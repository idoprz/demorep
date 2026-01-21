sap.ui.define(['sap/fe/test/ObjectPage'], function(ObjectPage) {
    'use strict';

    var CustomPageDefinitions = {
        actions: {},
        assertions: {}
    };

    return new ObjectPage(
        {
            appId: 'budgetmanagement.budgets.budgets',
            componentId: 'BudgetsObjectPage',
            contextPath: '/Budgets'
        },
        CustomPageDefinitions
    );
});