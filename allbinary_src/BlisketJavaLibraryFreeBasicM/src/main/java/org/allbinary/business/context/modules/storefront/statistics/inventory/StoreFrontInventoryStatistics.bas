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
' jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
' jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
Dim Shared StoreFrontInventoryStatistics__sinit As LongInt = 0
Function StoreFrontInventoryStatistics__clinit() As LongInt
    If (StoreFrontInventoryStatistics__sinit <> 0) Then
        Return 0
    End If
    StoreFrontInventoryStatistics__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreFrontInventoryStatistics__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreFrontInventoryStatistics__init_1(ByVal this_ As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontInventoryStatistics__initFields(this_)
    StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this_, Money__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inventoryEntityInterface As LongInt = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_itemVector As LongInt = jm_getItems_1__hO__xStoreFrontInterface(l_inventoryEntityInterface, l_storeFrontInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_itemVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69906 As Boolean = True
        Do
            If (Not jfirst_N69906) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69906 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_itemInterface As LongInt = jm_get_1__hI(l_itemVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_numberInStock As LongInt = jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface)))
            If (jexc <> 0) Then
                Exit Do
            End If
            StoreFrontInventoryStatistics__uset_totalNumberOfItems(this_, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this_), l_numberInStock))
            Dim l_itemPriceMoney As LongInt = jm_getPrice_0(l_itemInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this_), jm_toString_0(l_itemPriceMoney))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontInventoryStatistics__new_1(ByVal p_storeFrontInterface As LongInt) As LongInt
    StoreFrontInventoryStatistics__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics)
    StoreFrontInventoryStatistics__init_1(this_, p_storeFrontInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontInventoryStatistics__m_getNumber_0(ByVal this_ As LongInt) As LongInt
    Return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this_))
    Return 0
End Function
Function StoreFrontInventoryStatistics__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this_)
    Return 0
End Function
Function StoreFrontInventoryStatistics__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function StoreFrontInventoryStatistics__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function StoreFrontInventoryStatistics__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

