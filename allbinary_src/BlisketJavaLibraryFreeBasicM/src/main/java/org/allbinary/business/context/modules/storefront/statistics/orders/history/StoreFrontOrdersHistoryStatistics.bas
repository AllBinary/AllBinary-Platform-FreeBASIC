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
' jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
' jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
Dim Shared StoreFrontOrdersHistoryStatistics__sinit As LongInt = 0
Function StoreFrontOrdersHistoryStatistics__clinit() As LongInt
    If (StoreFrontOrdersHistoryStatistics__sinit <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatistics__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreFrontOrdersHistoryStatistics__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreFrontOrdersHistoryStatistics__init_1(ByVal this_ As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatistics__initFields(this_)
    StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this_, Money__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this_, Money__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this_, Money__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatistics__uset_totalMoney(this_, Money__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_orderHistoryEntityInterface As LongInt = OrderHistoryEntityFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_orderHistoryInterfaceVector As LongInt = jm_getStoreOrders_1__hO__xStoreFrontInterface(l_orderHistoryEntityInterface, l_storeFrontInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_numberOfOrders As LongInt = 0
    Dim l_orderHistoryInterface As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_orderHistoryInterfaceVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71042 As Boolean = True
        Do
            If (Not jfirst_N71042) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71042 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_orderHistoryInterface = jm_get_1__hI(l_orderHistoryInterfaceVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_numberOfOrders = jladd(l_numberOfOrders, 1)
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this_), jm_getSubTotal_0(l_orderHistoryInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this_), jm_getShippingCost_0(l_orderHistoryInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this_), jm_getTaxes_0(l_orderHistoryInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_totalMoney(this_), jm_getTotal_0(l_orderHistoryInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this_, Long__new_1(l_numberOfOrders))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontOrdersHistoryStatistics__new_1(ByVal p_storeFrontInterface As LongInt) As LongInt
    StoreFrontOrdersHistoryStatistics__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics)
    StoreFrontOrdersHistoryStatistics__init_1(this_, p_storeFrontInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0(ByVal this_ As LongInt) As LongInt
    Return StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this_)
    Return 0
End Function
Function StoreFrontOrdersHistoryStatistics__m_getSubTotal_0(ByVal this_ As LongInt) As LongInt
    Return StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this_)
    Return 0
End Function
Function StoreFrontOrdersHistoryStatistics__m_getShippingCost_0(ByVal this_ As LongInt) As LongInt
    Return StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this_)
    Return 0
End Function
Function StoreFrontOrdersHistoryStatistics__m_getTaxes_0(ByVal this_ As LongInt) As LongInt
    Return StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this_)
    Return 0
End Function
Function StoreFrontOrdersHistoryStatistics__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return StoreFrontOrdersHistoryStatistics__uget_totalMoney(this_)
    Return 0
End Function
Function StoreFrontOrdersHistoryStatistics__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeFrontOrdersHistoryStatisticsData As LongInt = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function StoreFrontOrdersHistoryStatistics__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function StoreFrontOrdersHistoryStatistics__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

