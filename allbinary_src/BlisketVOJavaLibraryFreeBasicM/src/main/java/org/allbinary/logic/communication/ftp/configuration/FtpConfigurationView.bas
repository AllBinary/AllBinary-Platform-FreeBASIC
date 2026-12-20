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
' jpackage org.allbinary.logic.communication.ftp.configuration
' jclass FtpConfigurationView extends Object implements DomNodeInterface
' jfield FtpConfigurationView ftpConfigurationInterface
Dim Shared FtpConfigurationView__sinit As LongInt = 0
Function FtpConfigurationView__clinit() As LongInt
    If (FtpConfigurationView__sinit <> 0) Then
        Return 0
    End If
    FtpConfigurationView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function FtpConfigurationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FtpConfigurationView__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FtpConfigurationView__initFields(this_)
    jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this_, FtpConfiguration__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_chileNodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_server As LongInt = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_SERVER(), l_chileNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this_), l_server)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userName As LongInt = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_USERNAME(), l_chileNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this_), l_userName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_password As LongInt = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this_), l_password)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_path As LongInt = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PATH(), l_chileNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this_), l_path)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FtpConfigurationView__new_1(ByVal p_node As LongInt) As LongInt
    FtpConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FtpConfigurationView__init_b_1(ByVal this_ As LongInt, ByVal p_ftpConfigurationInterface As LongInt) As LongInt
    Dim l_ftpConfigurationInterface As LongInt = p_ftpConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FtpConfigurationView__initFields(this_)
    jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this_, l_ftpConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FtpConfigurationView__new_b_1(ByVal p_ftpConfigurationInterface As LongInt) As LongInt
    FtpConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_b_1(this_, p_ftpConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FtpConfigurationView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_ftpConfigurationMapping As LongInt = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_toHashMap_0(l_ftpConfigurationMapping)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, FtpConfigurationData__sget_NAME(), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function FtpConfigurationView__m_getFtpConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return FtpConfigurationView__uget_ftpConfigurationInterface(this_)
    Return 0
End Function
Function FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface(ByVal this_ As LongInt, ByVal p_ftpConfigurationInterface As LongInt) As LongInt
    Dim l_ftpConfigurationInterface As LongInt = p_ftpConfigurationInterface
    FtpConfigurationView__uset_ftpConfigurationInterface(this_, l_ftpConfigurationInterface)
    Return 0
End Function

