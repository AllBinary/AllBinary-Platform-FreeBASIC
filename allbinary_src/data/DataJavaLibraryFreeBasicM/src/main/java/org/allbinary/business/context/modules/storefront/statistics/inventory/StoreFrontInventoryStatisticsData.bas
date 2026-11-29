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
' jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
' jclass StoreFrontInventoryStatisticsData extends Object
' jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
Dim Shared StoreFrontInventoryStatisticsData__sinit As LongInt = 0
Dim Shared StoreFrontInventoryStatisticsData__sv_instance As LongInt = 0
Function StoreFrontInventoryStatisticsData__sget_instance() As LongInt
    StoreFrontInventoryStatisticsData__clinit()
    Return StoreFrontInventoryStatisticsData__sv_instance
End Function
Function StoreFrontInventoryStatisticsData__sset_instance(ByVal v As LongInt) As LongInt
    StoreFrontInventoryStatisticsData__clinit()
    StoreFrontInventoryStatisticsData__sv_instance = v
    Return v
End Function
Function StoreFrontInventoryStatisticsData__clinit() As LongInt
    If (StoreFrontInventoryStatisticsData__sinit <> 0) Then
        Return 0
    End If
    StoreFrontInventoryStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontInventoryStatisticsData__sv_instance = StoreFrontInventoryStatisticsData__new_0()
    Return 0
End Function
Function StoreFrontInventoryStatisticsData__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontInventoryStatisticsData__uset_NAME(this_, jr_str(!"STOREFRONT_INVENTORY_STATISTICS_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this_, jr_str(!"STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this_, jr_str(!"STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontInventoryStatisticsData__s_getInstance_0() As LongInt
    StoreFrontInventoryStatisticsData__clinit()
    Return StoreFrontInventoryStatisticsData__sget_instance()
    Return 0
End Function
Function StoreFrontInventoryStatisticsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontInventoryStatisticsData__initFields(this_)
    Return 0
End Function
Function StoreFrontInventoryStatisticsData__new_0() As LongInt
    StoreFrontInventoryStatisticsData__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData)
    StoreFrontInventoryStatisticsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

