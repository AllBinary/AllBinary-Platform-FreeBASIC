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
' jpackage org.allbinary.logic.communication.smtp.configuration.server
' jclass EmailServerConfigurationView extends Object implements DomNodeInterface
' jfield EmailServerConfigurationView emailServerConfigurationInterface
Dim Shared EmailServerConfigurationView__sinit As LongInt = 0
Function EmailServerConfigurationView__clinit() As LongInt
    If (EmailServerConfigurationView__sinit <> 0) Then
        Return 0
    End If
    EmailServerConfigurationView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function EmailServerConfigurationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EmailServerConfigurationView__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailServerConfigurationView__initFields(this_)
    Dim l_childNodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_server As LongInt = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_SERVER(), l_childNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_accountName As LongInt = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_password As LongInt = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailServerConfigurationView__uset_emailServerConfigurationInterface(this_, EmailServerConfiguration__new_3(l_accountName, l_password, l_server))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EmailServerConfigurationView__new_1(ByVal p_node As LongInt) As LongInt
    EmailServerConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    EmailServerConfigurationView__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmailServerConfigurationView__init_b_1(ByVal this_ As LongInt, ByVal p_emailServerConfigurationInterface As LongInt) As LongInt
    Dim l_emailServerConfigurationInterface As LongInt = p_emailServerConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailServerConfigurationView__initFields(this_)
    EmailServerConfigurationView__uset_emailServerConfigurationInterface(this_, l_emailServerConfigurationInterface)
    Return 0
End Function
Function EmailServerConfigurationView__new_b_1(ByVal p_emailServerConfigurationInterface As LongInt) As LongInt
    EmailServerConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    EmailServerConfigurationView__init_b_1(this_, p_emailServerConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmailServerConfigurationView__m_getEmailConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return EmailServerConfigurationView__uget_emailServerConfigurationInterface(this_)
    Return 0
End Function
Function EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_emailConfigurationMapping As LongInt = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_toHashMap_0(l_emailConfigurationMapping)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

