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
' jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
' jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
Dim Shared RealTimeStoreFrontStatisticsView__sinit As LongInt = 0
Function RealTimeStoreFrontStatisticsView__clinit() As LongInt
    If (RealTimeStoreFrontStatisticsView__sinit <> 0) Then
        Return 0
    End If
    RealTimeStoreFrontStatisticsView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RealTimeStoreFrontStatisticsView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RealTimeStoreFrontStatisticsView__init_2(ByVal this_ As LongInt, ByVal p_storeFrontStatisticsInterface As LongInt, ByVal p_userRole As LongInt) As LongInt
    Dim l_storeFrontStatisticsInterface As LongInt = p_storeFrontStatisticsInterface
    Dim l_userRole As LongInt = p_userRole
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RealTimeStoreFrontStatisticsView__initFields(this_)
    RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this_, l_storeFrontStatisticsInterface)
    RealTimeStoreFrontStatisticsView__uset_userRole(this_, l_userRole)
    Return 0
End Function
Function RealTimeStoreFrontStatisticsView__new_2(ByVal p_storeFrontStatisticsInterface As LongInt, ByVal p_userRole As LongInt) As LongInt
    RealTimeStoreFrontStatisticsView__clinit()
    Dim this_ As LongInt = jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView)
    RealTimeStoreFrontStatisticsView__init_2(this_, p_storeFrontStatisticsInterface, p_userRole)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeFrontAdvertisementsStatisticsInterface As LongInt = jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeFrontAdvertisementsStatisticsDomNodeInterface As LongInt = StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeFrontInventoryStatisticsInterface As LongInt = jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeFrontInventoryStatisticsDomNodeInterface As LongInt = StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontInventoryStatisticsDomNodeInterface, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeFrontOrdersHistoryStatisticsInterface As LongInt = jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeFrontOrdersHistoryStatisticsDomNodeInterface As LongInt = StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((RealTimeStoreFrontStatisticsView__uget_userRole(this_) = jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())))) Then
        Dim l_storeFrontUsersStatisticsInterface As LongInt = jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_storeFrontUsersStatisticsDomNodeInterface As LongInt = StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontUsersStatisticsDomNodeInterface, l_document))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_node
    Return 0
End Function

