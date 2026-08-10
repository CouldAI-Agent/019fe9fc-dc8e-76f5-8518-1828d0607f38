class Skill {
  final String name;
  final bool userHasSkill;
  final String category;

  Skill({required this.name, required this.userHasSkill, this.category = 'Technical'});
}

class CareerMatch {
  final String title;
  final double matchPercentage;
  final String description;
  final List<Skill> requiredSkills;
  final List<String> roadmapSteps;

  CareerMatch({
    required this.title,
    required this.matchPercentage,
    required this.description,
    required this.requiredSkills,
    required this.roadmapSteps,
  });
}

// Mock Data
final List<CareerMatch> mockCareers = [
  CareerMatch(
    title: 'Data Scientist',
    matchPercentage: 0.85,
    description: 'Analyze complex data to help organizations make better decisions.',
    requiredSkills: [
      Skill(name: 'Python', userHasSkill: true),
      Skill(name: 'SQL', userHasSkill: true),
      Skill(name: 'Machine Learning', userHasSkill: false),
      Skill(name: 'Data Visualization', userHasSkill: false),
    ],
    roadmapSteps: [
      'Master Python Data Libraries (Pandas, NumPy)',
      'Learn core Machine Learning algorithms',
      'Build 3 portfolio projects',
      'Prepare for behavioral & technical interviews',
    ],
  ),
  CareerMatch(
    title: 'Flutter Developer',
    matchPercentage: 0.92,
    description: 'Build cross-platform applications for mobile, web, and desktop.',
    requiredSkills: [
      Skill(name: 'Dart', userHasSkill: true),
      Skill(name: 'Flutter UI', userHasSkill: true),
      Skill(name: 'State Management', userHasSkill: false),
      Skill(name: 'CI/CD', userHasSkill: false),
    ],
    roadmapSteps: [
      'Deep dive into Riverpod or Bloc',
      'Learn Firebase & Supabase integrations',
      'Publish an app to the App Store and Google Play',
    ],
  ),
];
