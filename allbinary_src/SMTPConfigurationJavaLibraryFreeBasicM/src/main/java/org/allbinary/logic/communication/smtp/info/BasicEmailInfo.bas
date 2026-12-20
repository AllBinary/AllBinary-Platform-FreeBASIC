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
' jclass BasicEmailInfo extends Object
' jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
Dim Shared BasicEmailInfo__sinit As LongInt = 0
Function BasicEmailInfo__clinit() As LongInt
    If (BasicEmailInfo__sinit <> 0) Then
        Return 0
    End If
    BasicEmailInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicEmailInfo__initFields(ByVal this_ As LongInt) As LongInt
    BasicEmailInfo__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicEmailInfo__init_2(ByVal this_ As LongInt, ByVal p_subject As LongInt, ByVal p_textBody As LongInt) As LongInt
    Dim l_subject As LongInt = p_subject
    Dim l_textBody As LongInt = p_textBody
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicEmailInfo__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    BasicEmailInfo__uset_subject(this_, l_subject)
    BasicEmailInfo__uset_textBody(this_, l_textBody)
    Return 0
End Function
Function BasicEmailInfo__new_2(ByVal p_subject As LongInt, ByVal p_textBody As LongInt) As LongInt
    BasicEmailInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo)
    BasicEmailInfo__init_2(this_, p_subject, p_textBody)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicEmailInfo__m_getSubject_0(ByVal this_ As LongInt) As LongInt
    Return BasicEmailInfo__uget_subject(this_)
    Return 0
End Function
Function BasicEmailInfo__m_getTextBody_0(ByVal this_ As LongInt) As LongInt
    Return BasicEmailInfo__uget_textBody(this_)
    Return 0
End Function
Function BasicEmailInfo__m_getEmailServerConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return BasicEmailInfo__uget_emailServerConfigurationInterface(this_)
    Return 0
End Function
Function BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface(ByVal this_ As LongInt, ByVal p_emailServerConfigurationInterface As LongInt) As LongInt
    Dim l_emailServerConfigurationInterface As LongInt = p_emailServerConfigurationInterface
    BasicEmailInfo__uset_emailServerConfigurationInterface(this_, l_emailServerConfigurationInterface)
    Return 0
End Function
Function BasicEmailInfo__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Subject: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getSubject_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nText Body: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getTextBody_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function BasicEmailInfo__m_init_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

