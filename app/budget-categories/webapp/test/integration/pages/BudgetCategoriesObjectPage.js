sap.ui.define(['sap/fe/test/ObjectPage'], function(ObjectPage) {
    'use strict';

    var CustomPageDefinitions = {
        actions: {},
        assertions: {}
    };

    return new ObjectPage(
        {
            appId: 'budgetmanagement.categories.budgetcategories',
            componentId: 'BudgetCategoriesObjectPage',
            contextPath: '/BudgetCategories'
        },
        CustomPageDefinitions
    );
});