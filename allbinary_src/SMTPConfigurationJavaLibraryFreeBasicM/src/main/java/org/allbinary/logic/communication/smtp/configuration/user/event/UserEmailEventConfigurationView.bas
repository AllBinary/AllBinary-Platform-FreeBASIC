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
' jpackage org.allbinary.logic.communication.smtp.configuration.user.event
' jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
' jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
Dim Shared UserEmailEventConfigurationView__sinit As LongInt = 0
Function UserEmailEventConfigurationView__clinit() As LongInt
    If (UserEmailEventConfigurationView__sinit <> 0) Then
        Return 0
    End If
    UserEmailEventConfigurationView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserEmailEventConfigurationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserEmailEventConfigurationView__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventConfigurationView__initFields(this_)
    Dim l_childNodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_name As LongInt = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_eventListenerClassPath As LongInt = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this_, UserEmailEventConfiguration__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventConfigurationView__new_1(ByVal p_node As LongInt) As LongInt
    UserEmailEventConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventConfigurationView__init_b_1(ByVal this_ As LongInt, ByVal p_userEmailEventConfigurationInterface As LongInt) As LongInt
    Dim l_userEmailEventConfigurationInterface As LongInt = p_userEmailEventConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventConfigurationView__initFields(this_)
    jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this_, l_userEmailEventConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventConfigurationView__new_b_1(ByVal p_userEmailEventConfigurationInterface As LongInt) As LongInt
    UserEmailEventConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_b_1(this_, p_userEmailEventConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_userEmailEventConfigurationMapping As LongInt = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_toHashMap_0(l_userEmailEventConfigurationMapping)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this_)
    Return 0
End Function
Function UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface(ByVal this_ As LongInt, ByVal p_userEmailEventConfigurationInterface As LongInt) As LongInt
    Dim l_userEmailEventConfigurationInterface As LongInt = p_userEmailEventConfigurationInterface
    UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this_, l_userEmailEventConfigurationInterface)
    Return 0
End Function

