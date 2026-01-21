sap.ui.define(['sap/fe/test/ListReport'], function(ListReport) {
    'use strict';

    var CustomPageDefinitions = {
        actions: {},
        assertions: {}
    };

    return new ListReport(
        {
            appId: 'budgetmanagement.categories.budgetcategories',
            componentId: 'BudgetCategoriesList',
            contextPath: '/BudgetCategories'
        },
        CustomPageDefinitions
    );
});