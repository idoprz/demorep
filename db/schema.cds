namespace budgetManagement;
using { cuid, Currency } from '@sap/cds/common';

entity BudgetCategories : cuid {
  name: String(100);
  description: String(500);
  department: String(100);
  isActive: Boolean;
}

entity Budgets : cuid {
  budgetName: String(200);
  fiscalYear: Integer;
  targetAmount: Decimal(15,2);
  Currency: Currency;
  spentAmount: Decimal(15,2);
  remainingAmount: Decimal(15,2) = (targetAmount - spentAmount) stored;
  utilizationPercentage: Double = ((spentAmount / targetAmount) * 100) stored;
  status: String(50);
  startDate: Date;
  endDate: Date;
  owner: String(100);
  approvedBy: String(100);
  category: Association to BudgetCategories;
}

entity BudgetTransactions : cuid {
  transactionDate: Date;
  description: String(500);
  amount: Decimal(15,2);
  Currency: Currency;
  transactionType: String(50);
  vendor: String(200);
  reference: String(100);
  approvedBy: String(100);
  budget: Association to Budgets;
}

