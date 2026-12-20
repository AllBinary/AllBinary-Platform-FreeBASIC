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
' jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
' jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
Dim Shared StoreFrontInventoryStatisticsView__sinit As LongInt = 0
Function StoreFrontInventoryStatisticsView__clinit() As LongInt
    If (StoreFrontInventoryStatisticsView__sinit <> 0) Then
        Return 0
    End If
    StoreFrontInventoryStatisticsView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreFrontInventoryStatisticsView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreFrontInventoryStatisticsView__init_1(ByVal this_ As LongInt, ByVal p_storeFrontInventoryStatisticsInterface As LongInt) As LongInt
    Dim l_storeFrontInventoryStatisticsInterface As LongInt = p_storeFrontInventoryStatisticsInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontInventoryStatisticsView__initFields(this_)
    StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this_, l_storeFrontInventoryStatisticsInterface)
    Return 0
End Function
Function StoreFrontInventoryStatisticsView__new_1(ByVal p_storeFrontInventoryStatisticsInterface As LongInt) As LongInt
    StoreFrontInventoryStatisticsView__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView)
    StoreFrontInventoryStatisticsView__init_1(this_, p_storeFrontInventoryStatisticsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

