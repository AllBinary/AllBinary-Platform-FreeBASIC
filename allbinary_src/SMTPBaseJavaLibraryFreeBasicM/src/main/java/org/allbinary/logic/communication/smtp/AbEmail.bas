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
' jclass AbEmail extends Object implements EmailInterface
' jfield AbEmail email
Dim Shared AbEmail__sinit As LongInt = 0
Function AbEmail__clinit() As LongInt
    If (AbEmail__sinit <> 0) Then
        Return 0
    End If
    AbEmail__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbEmail__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbEmail__init_7(ByVal this_ As LongInt, ByVal p_server As LongInt, ByVal p_from As LongInt, ByVal p_to As LongInt, ByVal p_subject As LongInt, ByVal p_textBody As LongInt, ByVal p_htmlAttachment As LongInt, ByVal p_contentBase As LongInt) As LongInt
    Dim l_server As LongInt = p_server
    Dim l_from As LongInt = p_from
    Dim l_to As LongInt = p_to
    Dim l_subject As LongInt = p_subject
    Dim l_textBody As LongInt = p_textBody
    Dim l_htmlAttachment As LongInt = p_htmlAttachment
    Dim l_contentBase As LongInt = p_contentBase
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbEmail__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
        AbEmail__uset_email(this_, Email__new_8(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        AbEmail__uset_email(this_, Email__new_7(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AbEmail__new_7(ByVal p_server As LongInt, ByVal p_from As LongInt, ByVal p_to As LongInt, ByVal p_subject As LongInt, ByVal p_textBody As LongInt, ByVal p_htmlAttachment As LongInt, ByVal p_contentBase As LongInt) As LongInt
    AbEmail__clinit()
    Dim this_ As LongInt = jnew(jcid_AbEmail, jsize_AbEmail)
    AbEmail__init_7(this_, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbEmail__m_getMimeMessage_0(ByVal this_ As LongInt) As LongInt
    Return jm_getMimeMessage_0(AbEmail__uget_email(this_))
    Return 0
End Function
Function AbEmail__m_getDebugInfo_0(ByVal this_ As LongInt) As LongInt
    Return jm_getDebugInfo_0(AbEmail__uget_email(this_))
    Return 0
End Function
Function AbEmail__m_log_0(ByVal this_ As LongInt) As LongInt
    Return jm_log_0(AbEmail__uget_email(this_))
    Return 0
End Function
Function AbEmail__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Return jm_toHashMap_0(AbEmail__uget_email(this_))
    Return 0
End Function
Function AbEmail__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return jm_toXmlNode_1__hO__xDocument(AbEmail__uget_email(this_), l_document)
    Return 0
End Function
Function AbEmail__m_getEmail_0(ByVal this_ As LongInt) As LongInt
    Return AbEmail__uget_email(this_)
    Return 0
End Function
Function AbEmail__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return jm_toXmlDoc_0(AbEmail__uget_email(this_))
    Return 0
End Function

