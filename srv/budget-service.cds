using { budgetManagement } from '../db/schema.cds';

service BudgetService {
  @odata.draft.enabled
  entity BudgetCategories as projection on budgetManagement.BudgetCategories;
  @odata.draft.enabled
  entity Budgets as projection on budgetManagement.Budgets;
  @odata.draft.enabled
  entity BudgetTransactions as projection on budgetManagement.BudgetTransactions;
}