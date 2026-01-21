sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"budgetmanagement/budgets/budgets/test/integration/pages/BudgetsList",
	"budgetmanagement/budgets/budgets/test/integration/pages/BudgetsObjectPage"
], function (JourneyRunner, BudgetsList, BudgetsObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('budgetmanagement/budgets/budgets') + '/test/flpSandbox.html#budgetmanagementbudgetsbudgets-tile',
        pages: {
			onTheBudgetsList: BudgetsList,
			onTheBudgetsObjectPage: BudgetsObjectPage
        },
        async: true
    });

    return runner;
});

