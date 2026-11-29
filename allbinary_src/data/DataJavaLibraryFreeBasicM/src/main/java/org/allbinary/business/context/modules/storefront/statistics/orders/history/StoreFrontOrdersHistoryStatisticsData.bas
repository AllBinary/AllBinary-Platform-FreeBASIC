'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
' jclass StoreFrontOrdersHistoryStatisticsData extends Object
' jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
Dim Shared StoreFrontOrdersHistoryStatisticsData__sinit As LongInt = 0
Dim Shared StoreFrontOrdersHistoryStatisticsData__sv_instance As LongInt = 0
Function StoreFrontOrdersHistoryStatisticsData__sget_instance() As LongInt
    StoreFrontOrdersHistoryStatisticsData__clinit()
    Return StoreFrontOrdersHistoryStatisticsData__sv_instance
End Function
Function StoreFrontOrdersHistoryStatisticsData__sset_instance(ByVal v As LongInt) As LongInt
    StoreFrontOrdersHistoryStatisticsData__clinit()
    StoreFrontOrdersHistoryStatisticsData__sv_instance = v
    Return v
End Function
Function StoreFrontOrdersHistoryStatisticsData__clinit() As LongInt
    If (StoreFrontOrdersHistoryStatisticsData__sinit <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontOrdersHistoryStatisticsData__sv_instance = StoreFrontOrdersHistoryStatisticsData__new_0()
    Return 0
End Function
Function StoreFrontOrdersHistoryStatisticsData__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontOrdersHistoryStatisticsData__uset_NAME(this_, jr_str(!"STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this_, jr_str(!"STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this_, jr_str(!"STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this_, jr_str(!"STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this_, jr_str(!"STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this_, jr_str(!"STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontOrdersHistoryStatisticsData__s_getInstance_0() As LongInt
    StoreFrontOrdersHistoryStatisticsData__clinit()
    Return StoreFrontOrdersHistoryStatisticsData__sget_instance()
    Return 0
End Function
Function StoreFrontOrdersHistoryStatisticsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatisticsData__initFields(this_)
    Return 0
End Function
Function StoreFrontOrdersHistoryStatisticsData__new_0() As LongInt
    StoreFrontOrdersHistoryStatisticsData__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData)
    StoreFrontOrdersHistoryStatisticsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

