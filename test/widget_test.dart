import 'package:flutter_test/flutter_test.dart';
import 'package:cv_forge/features/resume_builder/data/resume_model.dart';

void main() {
  test('experience survives saving and reopening a draft', () {
    final item = ExperienceItem(company: 'Example', role: 'Developer');
    final restored = ExperienceItem.fromJson(item.toJson());
    expect(restored.company, 'Example');
    expect(restored.role, 'Developer');
    expect(restored.description, isEmpty);
  });

  test('education entries can omit optional details', () {
    final item = EducationItem.fromJson({'degree': 'BS Computer Science'});
    expect(item.degree, 'BS Computer Science');
    expect(item.grade, isEmpty);
    expect(item.year, isEmpty);
  });
}
