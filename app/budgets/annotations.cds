using BudgetService as service from '../../srv/budget-service';
annotate service.Budgets with @(
    UI.FieldGroup #GeneratedGroup : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Label : 'budgetName',
                Value : budgetName,
            },
            {
                $Type : 'UI.DataField',
                Label : 'fiscalYear',
                Value : fiscalYear,
            },
            {
                $Type : 'UI.DataField',
                Label : 'targetAmount',
                Value : targetAmount,
            },
            {
                $Type : 'UI.DataField',
                Label : 'Currency_code',
                Value : Currency_code,
            },
            {
                $Type : 'UI.DataField',
                Label : 'spentAmount',
                Value : spentAmount,
            },
            {
                $Type : 'UI.DataField',
                Label : 'remainingAmount',
                Value : remainingAmount,
            },
            {
                $Type : 'UI.DataField',
                Label : 'utilizationPercentage',
                Value : utilizationPercentage,
            },
            {
                $Type : 'UI.DataField',
                Label : 'status',
                Value : status,
            },
            {
                $Type : 'UI.DataField',
                Label : 'startDate',
                Value : startDate,
            },
            {
                $Type : 'UI.DataField',
                Label : 'endDate',
                Value : endDate,
            },
            {
                $Type : 'UI.DataField',
                Label : 'owner',
                Value : owner,
            },
            {
                $Type : 'UI.DataField',
                Label : 'approvedBy',
                Value : approvedBy,
            },
        ],
    },
    UI.Facets : [
        {
            $Type : 'UI.ReferenceFacet',
            ID : 'GeneratedFacet1',
            Label : 'General Information',
            Target : '@UI.FieldGroup#GeneratedGroup',
        },
    ],
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Label : 'budgetName',
            Value : budgetName,
        },
        {
            $Type : 'UI.DataField',
            Label : 'fiscalYear',
            Value : fiscalYear,
        },
        {
            $Type : 'UI.DataField',
            Label : 'targetAmount',
            Value : targetAmount,
        },
        {
            $Type : 'UI.DataField',
            Label : 'Currency_code',
            Value : Currency_code,
        },
        {
            $Type : 'UI.DataField',
            Label : 'spentAmount',
            Value : spentAmount,
        },
    ],
);

annotate service.Budgets with {
    category @Common.ValueList : {
        $Type : 'Common.ValueListType',
        CollectionPath : 'BudgetCategories',
        Parameters : [
            {
                $Type : 'Common.ValueListParameterInOut',
                LocalDataProperty : category_ID,
                ValueListProperty : 'ID',
            },
            {
                $Type : 'Common.ValueListParameterDisplayOnly',
                ValueListProperty : 'name',
            },
            {
                $Type : 'Common.ValueListParameterDisplayOnly',
                ValueListProperty : 'description',
            },
            {
                $Type : 'Common.ValueListParameterDisplayOnly',
                ValueListProperty : 'department',
            },
            {
                $Type : 'Common.ValueListParameterDisplayOnly',
                ValueListProperty : 'isActive',
            },
        ],
    }
};

