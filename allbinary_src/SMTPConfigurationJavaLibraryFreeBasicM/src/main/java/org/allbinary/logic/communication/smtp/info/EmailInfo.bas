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
' jpackage org.allbinary.logic.communication.smtp.info
' jclass EmailInfo extends Object
' jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
Dim Shared EmailInfo__sinit As LongInt = 0
Function EmailInfo__clinit() As LongInt
    If (EmailInfo__sinit <> 0) Then
        Return 0
    End If
    EmailInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function EmailInfo__initFields(ByVal this_ As LongInt) As LongInt
    EmailInfo__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EmailInfo__init_1(ByVal this_ As LongInt, ByVal p_basicEmailInfo As LongInt) As LongInt
    Dim l_basicEmailInfo As LongInt = p_basicEmailInfo
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailInfo__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(EmailInfo__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_init_3__hONN(this_, l_basicEmailInfo, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EmailInfo__new_1(ByVal p_basicEmailInfo As LongInt) As LongInt
    EmailInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailInfo, jsize_EmailInfo)
    EmailInfo__init_1(this_, p_basicEmailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmailInfo__init_3(ByVal this_ As LongInt, ByVal p_basicEmailInfo As LongInt, ByVal p_htmlAttachment As LongInt, ByVal p_contentBase As LongInt) As LongInt
    Dim l_basicEmailInfo As LongInt = p_basicEmailInfo
    Dim l_htmlAttachment As LongInt = p_htmlAttachment
    Dim l_contentBase As LongInt = p_contentBase
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailInfo__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(EmailInfo__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_init_3__hONN(this_, l_basicEmailInfo, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EmailInfo__new_3(ByVal p_basicEmailInfo As LongInt, ByVal p_htmlAttachment As LongInt, ByVal p_contentBase As LongInt) As LongInt
    EmailInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailInfo, jsize_EmailInfo)
    EmailInfo__init_3(this_, p_basicEmailInfo, p_htmlAttachment, p_contentBase)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String(ByVal this_ As LongInt, ByVal p_basicEmailInfo As LongInt, ByVal p_htmlAttachment As LongInt, ByVal p_contentBase As LongInt) As LongInt
    Dim l_basicEmailInfo As LongInt = p_basicEmailInfo
    Dim l_htmlAttachment As LongInt = p_htmlAttachment
    Dim l_contentBase As LongInt = p_contentBase
    EmailInfo__uset_basicEmailInfo(this_, l_basicEmailInfo)
    EmailInfo__uset_htmlAttachment(this_, l_htmlAttachment)
    EmailInfo__uset_contentBase(this_, l_contentBase)
    Return 0
End Function
Function EmailInfo__m_getBasicEmailInfo_0(ByVal this_ As LongInt) As LongInt
    Return EmailInfo__uget_basicEmailInfo(this_)
    Return 0
End Function
Function EmailInfo__m_getHtmlAttachment_0(ByVal this_ As LongInt) As LongInt
    Return EmailInfo__uget_htmlAttachment(this_)
    Return 0
End Function
Function EmailInfo__m_getContentBase_0(ByVal this_ As LongInt) As LongInt
    Return EmailInfo__uget_contentBase(this_)
    Return 0
End Function
Function EmailInfo__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jr_str(!"Email Info: \n "), jm_toString_0(jm_getBasicEmailInfo_0(this_)))
    Return 0
End Function

