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
' jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
' jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
Dim Shared StoreFrontAdvertisementsStatistics__sinit As LongInt = 0
Function StoreFrontAdvertisementsStatistics__clinit() As LongInt
    If (StoreFrontAdvertisementsStatistics__sinit <> 0) Then
        Return 0
    End If
    StoreFrontAdvertisementsStatistics__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreFrontAdvertisementsStatistics__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreFrontAdvertisementsStatistics__init_1(ByVal this_ As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontAdvertisementsStatistics__initFields(this_)
    Return 0
End Function
Function StoreFrontAdvertisementsStatistics__new_1(ByVal p_storeFrontInterface As LongInt) As LongInt
    StoreFrontAdvertisementsStatistics__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics)
    StoreFrontAdvertisementsStatistics__init_1(this_, p_storeFrontInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontAdvertisementsStatistics__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function StoreFrontAdvertisementsStatistics__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function StoreFrontAdvertisementsStatistics__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

