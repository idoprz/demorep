sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"budgetmanagement/categories/budgetcategories/test/integration/pages/BudgetCategoriesList",
	"budgetmanagement/categories/budgetcategories/test/integration/pages/BudgetCategoriesObjectPage"
], function (JourneyRunner, BudgetCategoriesList, BudgetCategoriesObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('budgetmanagement/categories/budgetcategories') + '/test/flpSandbox.html#budgetmanagementcategoriesbudg-tile',
        pages: {
			onTheBudgetCategoriesList: BudgetCategoriesList,
			onTheBudgetCategoriesObjectPage: BudgetCategoriesObjectPage
        },
        async: true
    });

    return runner;
});

