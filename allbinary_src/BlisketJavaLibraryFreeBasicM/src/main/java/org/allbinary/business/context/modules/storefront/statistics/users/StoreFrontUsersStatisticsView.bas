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
' jpackage org.allbinary.business.context.modules.storefront.statistics.users
' jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
' jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
Dim Shared StoreFrontUsersStatisticsView__sinit As LongInt = 0
Function StoreFrontUsersStatisticsView__clinit() As LongInt
    If (StoreFrontUsersStatisticsView__sinit <> 0) Then
        Return 0
    End If
    StoreFrontUsersStatisticsView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StoreFrontUsersStatisticsView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreFrontUsersStatisticsView__init_1(ByVal this_ As LongInt, ByVal p_storeFrontUsersStatisticsInterface As LongInt) As LongInt
    Dim l_storeFrontUsersStatisticsInterface As LongInt = p_storeFrontUsersStatisticsInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontUsersStatisticsView__initFields(this_)
    StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this_, l_storeFrontUsersStatisticsInterface)
    Return 0
End Function
Function StoreFrontUsersStatisticsView__new_1(ByVal p_storeFrontUsersStatisticsInterface As LongInt) As LongInt
    StoreFrontUsersStatisticsView__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)
    StoreFrontUsersStatisticsView__init_1(this_, p_storeFrontUsersStatisticsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

