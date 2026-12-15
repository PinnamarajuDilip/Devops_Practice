
@isTest
private class EmployeeSalaryServiceTest {
// Change_2
// Change_4
    @isTest
    static void testAnnualSalary() {
        System.assertEquals(
            480000,
            EmployeeSalaryService.calculateAnnualSalary(40000)
        );
    }

    @isTest
    static void testNegativeSalary() {
        System.assertEquals(
            0,
            EmployeeSalaryService.calculateAnnualSalary(-1000)
        );
    }

    @isTest
    static void testNullSalary() {
        System.assertEquals(
            0,
            EmployeeSalaryService.calculateAnnualSalary(null)
        );
    }

    @isTest
    static void testHighSalaryBonus() {
        System.assertEquals(
            90000,
            EmployeeSalaryService.calculateBonus(600000)
        );
    }

    @isTest
    static void testNormalSalaryBonus() {
        System.assertEquals(
            40000,
            EmployeeSalaryService.calculateBonus(400000)
        );
    }

    @isTest
    static void testInvalidBonus() {
        System.assertEquals(
            0,
            EmployeeSalaryService.calculateBonus(-1000)
        );
        System.assertEquals(
            0,
            EmployeeSalaryService.calculateBonus(null)
        );
    }

    @isTest
    static void testSeniorEmployee() {
        System.assertEquals(
            'Senior',
            EmployeeSalaryService.getEmployeeGrade(10)
        );
    }

    @isTest
    static void testIntermediateEmployee() {
        System.assertEquals(
            'Intermediate',
            EmployeeSalaryService.getEmployeeGrade(5)
        );
    }

    @isTest
    static void testJuniorEmployee() {
        System.assertEquals(
            'Junior',
            EmployeeSalaryService.getEmployeeGrade(2)
        );
    }

    @isTest
    static void testInvalidExperience() {
        System.assertEquals(
            'Invalid',
            EmployeeSalaryService.getEmployeeGrade(-1)
        );
        System.assertEquals(
            'Invalid',
            EmployeeSalaryService.getEmployeeGrade(null)
        );
    }
}
