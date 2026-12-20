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
' jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
' jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
Dim Shared StoreFrontOrdersHistoryStatisticsView__sinit As LongInt = 0
Function StoreFrontOrdersHistoryStatisticsView__clinit() As LongInt
    If (StoreFrontOrdersHistoryStatisticsView__sinit <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatisticsView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreFrontOrdersHistoryStatisticsView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreFrontOrdersHistoryStatisticsView__init_1(ByVal this_ As LongInt, ByVal p_storeFrontOrdersHistoryStatisticsInterface As LongInt) As LongInt
    Dim l_storeFrontOrdersHistoryStatisticsInterface As LongInt = p_storeFrontOrdersHistoryStatisticsInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontOrdersHistoryStatisticsView__initFields(this_)
    StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this_, l_storeFrontOrdersHistoryStatisticsInterface)
    Return 0
End Function
Function StoreFrontOrdersHistoryStatisticsView__new_1(ByVal p_storeFrontOrdersHistoryStatisticsInterface As LongInt) As LongInt
    StoreFrontOrdersHistoryStatisticsView__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView)
    StoreFrontOrdersHistoryStatisticsView__init_1(this_, p_storeFrontOrdersHistoryStatisticsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

