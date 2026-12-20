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
' jpackage org.allbinary.logic.communication.smtp
' jclass BasicEmail extends Object implements EmailInterface
' jfield BasicEmail email
Dim Shared BasicEmail__sinit As LongInt = 0
Function BasicEmail__clinit() As LongInt
    If (BasicEmail__sinit <> 0) Then
        Return 0
    End If
    BasicEmail__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicEmail__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicEmail__init_2(ByVal this_ As LongInt, ByVal p_emailInfo As LongInt, ByVal p_to As LongInt) As LongInt
    Dim l_emailInfo As LongInt = p_emailInfo
    Dim l_to As LongInt = p_to
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEmail__initFields(this_)
    Dim l_basicEmailInfo As LongInt = jm_getBasicEmailInfo_0(l_emailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEmail__uset_email(this_, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), l_to, jm_getSubject_0(l_basicEmailInfo), jm_getTextBody_0(l_basicEmailInfo), jm_getHtmlAttachment_0(l_emailInfo), jm_getContentBase_0(l_emailInfo)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicEmail__new_2(ByVal p_emailInfo As LongInt, ByVal p_to As LongInt) As LongInt
    BasicEmail__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicEmail, jsize_BasicEmail)
    BasicEmail__init_2(this_, p_emailInfo, p_to)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicEmail__m_getEmail_0(ByVal this_ As LongInt) As LongInt
    Return jm_getEmail_0(BasicEmail__uget_email(this_))
    Return 0
End Function
Function BasicEmail__m_getMimeMessage_0(ByVal this_ As LongInt) As LongInt
    Return jm_getMimeMessage_0(BasicEmail__uget_email(this_))
    Return 0
End Function
Function BasicEmail__m_getDebugInfo_0(ByVal this_ As LongInt) As LongInt
    Return jm_getDebugInfo_0(BasicEmail__uget_email(this_))
    Return 0
End Function
Function BasicEmail__m_log_0(ByVal this_ As LongInt) As LongInt
    Return jm_log_0(BasicEmail__uget_email(this_))
    Return 0
End Function
Function BasicEmail__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Return jm_toHashMap_0(BasicEmail__uget_email(this_))
    Return 0
End Function
Function BasicEmail__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return jm_toXmlNode_1__hO__xDocument(BasicEmail__uget_email(this_), l_document)
    Return 0
End Function
Function BasicEmail__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return jm_toXmlDoc_0(BasicEmail__uget_email(this_))
    Return 0
End Function

