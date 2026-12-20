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
' jpackage org.allbinary.business.user.modules.configuration
' jclass UserConfigurationView extends Object implements DomNodeInterface
' jfield UserConfigurationView userConfigurationInterface
Dim Shared UserConfigurationView__sinit As LongInt = 0
Function UserConfigurationView__clinit() As LongInt
    If (UserConfigurationView__sinit <> 0) Then
        Return 0
    End If
    UserConfigurationView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserConfigurationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserConfigurationView__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserConfigurationView__initFields(this_)
    UserConfigurationView__uset_userConfigurationInterface(this_, UserConfiguration__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_childNodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_emailConfigurationNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(UserEmailConfigurationData__sget_NAME(), l_childNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailConfigurationView As LongInt = UserEmailConfigurationView__new_1(l_emailConfigurationNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailConfigurationInterface As LongInt = jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserEmailConfigurationInterface_1__hO__xUserEmailConfigurationInterface(UserConfigurationView__uget_userConfigurationInterface(this_), l_userEmailConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_timeCreatedNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_timeCreatedView As LongInt = TimeCreatedView__new_1(l_timeCreatedNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTimeCreated_1__hU(UserConfigurationView__uget_userConfigurationInterface(this_), jm_getTimeCreated_0(l_timeCreatedView))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_timeLastModifiedNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_timeLastModifiedView As LongInt = TimeLastModifiedView__new_1(l_timeLastModifiedNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTimeLastModified_1__hU(UserConfigurationView__uget_userConfigurationInterface(this_), jm_getTimeLastModified_0(l_timeLastModifiedView))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserConfigurationView__new_1(ByVal p_node As LongInt) As LongInt
    UserConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
    UserConfigurationView__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserConfigurationView__init_b_1(ByVal this_ As LongInt, ByVal p_userConfigurationInterface As LongInt) As LongInt
    Dim l_userConfigurationInterface As LongInt = p_userConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserConfigurationView__initFields(this_)
    UserConfigurationView__uset_userConfigurationInterface(this_, l_userConfigurationInterface)
    Return 0
End Function
Function UserConfigurationView__new_b_1(ByVal p_userConfigurationInterface As LongInt) As LongInt
    UserConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
    UserConfigurationView__init_b_1(this_, p_userConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserConfigurationView__m_getUserConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return UserConfigurationView__uget_userConfigurationInterface(this_)
    Return 0
End Function
Function UserConfigurationView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailConfigurationView As LongInt = UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailConfigurationView, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_timeCreatedView As LongInt = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_timeCreatedView, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_timeLastModifiedView As LongInt = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_timeLastModifiedView, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

