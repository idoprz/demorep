sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"budgetmanagement/transactions/transactions/test/integration/pages/BudgetTransactionsList",
	"budgetmanagement/transactions/transactions/test/integration/pages/BudgetTransactionsObjectPage"
], function (JourneyRunner, BudgetTransactionsList, BudgetTransactionsObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('budgetmanagement/transactions/transactions') + '/test/flpSandbox.html#budgetmanagementtransactionstr-tile',
        pages: {
			onTheBudgetTransactionsList: BudgetTransactionsList,
			onTheBudgetTransactionsObjectPage: BudgetTransactionsObjectPage
        },
        async: true
    });

    return runner;
});

