
public class EmployeeSalaryService {
// change_1
//change_3
    // Calculate annual salary
    public static Decimal calculateAnnualSalary(Decimal monthlySalary) {
        if (monthlySalary == null || monthlySalary < 0) {
            return 0;
        }
        return monthlySalary * 12;
    }

    // Calculate employee bonus
    public static Decimal calculateBonus(Decimal annualSalary) {
        if (annualSalary == null || annualSalary <= 0) {
            return 0;
        }

        if (annualSalary >= 600000) {
            return annualSalary * 0.15;
        }

        return annualSalary * 0.10;
    }

    // Determine employee grade
    public static String getEmployeeGrade(Integer experience) {
        if (experience == null || experience < 0) {
            return 'Invalid';
        }

        if (experience >= 10) {
            return 'Senior';
        } else if (experience >= 5) {
            return 'Intermediate';
        } else {
            return 'Junior';
        }
    }
}
