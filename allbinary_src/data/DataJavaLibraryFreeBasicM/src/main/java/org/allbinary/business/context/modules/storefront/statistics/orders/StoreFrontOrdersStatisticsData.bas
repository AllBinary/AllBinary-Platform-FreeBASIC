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
' jpackage org.allbinary.business.context.modules.storefront.statistics.orders
' jclass StoreFrontOrdersStatisticsData extends Object
' jfield StoreFrontOrdersStatisticsData NAME
Dim Shared StoreFrontOrdersStatisticsData__sinit As LongInt = 0
Dim Shared StoreFrontOrdersStatisticsData__sv_instance As LongInt = 0
Function StoreFrontOrdersStatisticsData__sget_instance() As LongInt
    StoreFrontOrdersStatisticsData__clinit()
    Return StoreFrontOrdersStatisticsData__sv_instance
End Function
Function StoreFrontOrdersStatisticsData__sset_instance(ByVal v As LongInt) As LongInt
    StoreFrontOrdersStatisticsData__clinit()
    StoreFrontOrdersStatisticsData__sv_instance = v
    Return v
End Function
Function StoreFrontOrdersStatisticsData__clinit() As LongInt
    If (StoreFrontOrdersStatisticsData__sinit <> 0) Then
        Return 0
    End If
    StoreFrontOrdersStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0()
    Return 0
End Function
Function StoreFrontOrdersStatisticsData__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontOrdersStatisticsData__uset_NAME(this_, jr_str(!"STOREFRONT_ORDERS_STATISTICS_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontOrdersStatisticsData__s_getInstance_0() As LongInt
    StoreFrontOrdersStatisticsData__clinit()
    Return StoreFrontOrdersStatisticsData__sget_instance()
    Return 0
End Function
Function StoreFrontOrdersStatisticsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersStatisticsData__initFields(this_)
    Return 0
End Function
Function StoreFrontOrdersStatisticsData__new_0() As LongInt
    StoreFrontOrdersStatisticsData__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData)
    StoreFrontOrdersStatisticsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

