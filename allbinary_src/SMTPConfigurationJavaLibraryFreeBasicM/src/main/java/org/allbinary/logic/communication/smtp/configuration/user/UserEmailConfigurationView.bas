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
' jpackage org.allbinary.logic.communication.smtp.configuration.user
' jclass UserEmailConfigurationView extends Object implements DomNodeInterface
' jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
Dim Shared UserEmailConfigurationView__sinit As LongInt = 0
Function UserEmailConfigurationView__clinit() As LongInt
    If (UserEmailConfigurationView__sinit <> 0) Then
        Return 0
    End If
    UserEmailConfigurationView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserEmailConfigurationView__initFields(ByVal this_ As LongInt) As LongInt
    UserEmailConfigurationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailConfigurationView__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailConfigurationView__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailConfigurationView__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil(this_), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    UserEmailConfigurationView__uset_userEmailConfigurationInterface(this_, UserEmailConfiguration__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_childNodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailEventsConfigurationNode As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailEventsConfigurationView As LongInt = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserEmailEventsConfigurationInterface_1__hU(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this_), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailConfigurationView__new_1(ByVal p_node As LongInt) As LongInt
    UserEmailConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
    UserEmailConfigurationView__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailConfigurationView__init_b_1(ByVal this_ As LongInt, ByVal p_userEmailConfigurationInterface As LongInt) As LongInt
    Dim l_userEmailConfigurationInterface As LongInt = p_userEmailConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailConfigurationView__initFields(this_)
    UserEmailConfigurationView__uset_userEmailConfigurationInterface(this_, l_userEmailConfigurationInterface)
    Return 0
End Function
Function UserEmailConfigurationView__new_b_1(ByVal p_userEmailConfigurationInterface As LongInt) As LongInt
    UserEmailConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
    UserEmailConfigurationView__init_b_1(this_, p_userEmailConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailConfigurationView__m_getEmailConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return UserEmailConfigurationView__uget_userEmailConfigurationInterface(this_)
    Return 0
End Function
Function UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_emailConfigurationMapping As LongInt = UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_toHashMap_0(l_emailConfigurationMapping)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailConfigurationData__sget_NAME(), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailConfigurationInterface As LongInt = jm_getEmailConfigurationInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailEventsConfigurationInterface As LongInt = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailEventsConfigurationView As LongInt = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventsConfigurationView, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

