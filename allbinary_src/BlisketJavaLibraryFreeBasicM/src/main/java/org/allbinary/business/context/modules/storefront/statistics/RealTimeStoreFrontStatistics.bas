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
' jpackage org.allbinary.business.context.modules.storefront.statistics
' jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
' jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
Dim Shared RealTimeStoreFrontStatistics__sinit As LongInt = 0
Function RealTimeStoreFrontStatistics__clinit() As LongInt
    If (RealTimeStoreFrontStatistics__sinit <> 0) Then
        Return 0
    End If
    RealTimeStoreFrontStatistics__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RealTimeStoreFrontStatistics__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RealTimeStoreFrontStatistics__init_1(ByVal this_ As LongInt, ByVal p_storeFrontInterface As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RealTimeStoreFrontStatistics__initFields(this_)
    RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this_, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this_, StoreFrontUsersStatistics__new_1(l_storeFrontInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this_, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this_, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RealTimeStoreFrontStatistics__new_1(ByVal p_storeFrontInterface As LongInt) As LongInt
    RealTimeStoreFrontStatistics__clinit()
    Dim this_ As LongInt = jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)
    RealTimeStoreFrontStatistics__init_1(this_, p_storeFrontInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RealTimeStoreFrontStatistics__m_getAdvertisements_0(ByVal this_ As LongInt) As LongInt
    Return RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this_)
    Return 0
End Function
Function RealTimeStoreFrontStatistics__m_getUsers_0(ByVal this_ As LongInt) As LongInt
    Return RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this_)
    Return 0
End Function
Function RealTimeStoreFrontStatistics__m_getInventory_0(ByVal this_ As LongInt) As LongInt
    Return RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this_)
    Return 0
End Function
Function RealTimeStoreFrontStatistics__m_getOrders_0(ByVal this_ As LongInt) As LongInt
    Return RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this_)
    Return 0
End Function

