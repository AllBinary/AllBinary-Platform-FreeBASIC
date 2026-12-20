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
' jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
' jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
Dim Shared StoreFrontAdvertisementsStatisticsView__sinit As LongInt = 0
Function StoreFrontAdvertisementsStatisticsView__clinit() As LongInt
    If (StoreFrontAdvertisementsStatisticsView__sinit <> 0) Then
        Return 0
    End If
    StoreFrontAdvertisementsStatisticsView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreFrontAdvertisementsStatisticsView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreFrontAdvertisementsStatisticsView__init_1(ByVal this_ As LongInt, ByVal p_storeFrontAdvertisementsStatisticsInterface As LongInt) As LongInt
    Dim l_storeFrontAdvertisementsStatisticsInterface As LongInt = p_storeFrontAdvertisementsStatisticsInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontAdvertisementsStatisticsView__initFields(this_)
    StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this_, l_storeFrontAdvertisementsStatisticsInterface)
    Return 0
End Function
Function StoreFrontAdvertisementsStatisticsView__new_1(ByVal p_storeFrontAdvertisementsStatisticsInterface As LongInt) As LongInt
    StoreFrontAdvertisementsStatisticsView__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView)
    StoreFrontAdvertisementsStatisticsView__init_1(this_, p_storeFrontAdvertisementsStatisticsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

