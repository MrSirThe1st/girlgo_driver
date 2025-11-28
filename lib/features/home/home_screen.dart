import 'package:flutter/material.dart';
import '../../core/theme/app_colors.dart';
import '../../core/theme/app_text_styles.dart';
import '../../core/constants/app_constants.dart';
import '../../shared/widgets/buttons.dart';
import '../../shared/widgets/cards.dart';

/// Home Screen - Main dashboard for drivers
/// Shows driver status, earnings summary, and quick actions
class HomeScreen extends StatefulWidget {
  const HomeScreen({Key? key}) : super(key: key);

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  bool _isOnline = false;
  int _selectedIndex = 0;

  void _toggleOnlineStatus() {
    setState(() {
      _isOnline = !_isOnline;
    });
  }

  void _onTabSelected(int index) {
    setState(() {
      _selectedIndex = index;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Dashboard',
          style: AppTextStyles.headlineMedium,
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.notifications_outlined),
            onPressed: () {},
          ),
          IconButton(
            icon: const Icon(Icons.person_outline),
            onPressed: () {
              Navigator.pushNamed(context, '/profile');
            },
          ),
        ],
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(AppConstants.spacingL),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Online/Offline Status Button
            StatusButton(
              isOnline: _isOnline,
              onToggle: _toggleOnlineStatus,
            ),
            const SizedBox(height: AppConstants.spacingXL),

            // Earnings Card
            EarningsCard(
              period: 'Today',
              amount: '\$248.50',
              trips: '12',
              hours: '6.5h',
            ),
            const SizedBox(height: AppConstants.spacingL),

            // Stats Row
            Row(
              children: [
                Expanded(
                  child: InfoCard(
                    title: 'Rating',
                    value: '4.9',
                    icon: Icons.star_rounded,
                    color: AppColors.warning,
                  ),
                ),
                const SizedBox(width: AppConstants.spacingM),
                Expanded(
                  child: InfoCard(
                    title: 'Acceptance',
                    value: '95%',
                    icon: Icons.check_circle_rounded,
                    color: AppColors.success,
                  ),
                ),
              ],
            ),
            const SizedBox(height: AppConstants.spacingXL),

            // Quick Actions Section
            Text(
              'Quick Actions',
              style: AppTextStyles.headlineSmall,
            ),
            const SizedBox(height: AppConstants.spacingM),

            GridView.count(
              shrinkWrap: true,
              physics: const NeverScrollableScrollPhysics(),
              crossAxisCount: 3,
              mainAxisSpacing: AppConstants.spacingM,
              crossAxisSpacing: AppConstants.spacingM,
              children: [
                QuickActionCard(
                  icon: Icons.history,
                  title: 'Ride History',
                  onTap: () {
                    Navigator.pushNamed(context, '/ride-history');
                  },
                ),
                QuickActionCard(
                  icon: Icons.payments_outlined,
                  title: 'Earnings',
                  onTap: () {
                    Navigator.pushNamed(context, '/earnings');
                  },
                ),
                QuickActionCard(
                  icon: Icons.support_agent,
                  title: 'Support',
                  onTap: () {},
                ),
              ],
            ),
          ],
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _selectedIndex,
        onTap: _onTabSelected,
        type: BottomNavigationBarType.fixed,
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.home_rounded),
            label: 'Home',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.drive_eta_rounded),
            label: 'Rides',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.account_balance_wallet_rounded),
            label: 'Earnings',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.person_rounded),
            label: 'Profile',
          ),
        ],
      ),
    );
  }
}