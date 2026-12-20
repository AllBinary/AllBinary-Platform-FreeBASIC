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
' jclass AdminEmailInfo extends BasicEmailInfo
' jfield AdminEmailInfo logUtil
Dim Shared AdminEmailInfo__sinit As LongInt = 0
Function AdminEmailInfo__clinit() As LongInt
    If (AdminEmailInfo__sinit <> 0) Then
        Return 0
    End If
    AdminEmailInfo__sinit = 1
    BasicEmailInfo__clinit()
    Return 0
End Function
Function AdminEmailInfo__initFields(ByVal this_ As LongInt) As LongInt
    AdminEmailInfo__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminEmailInfo__init_2(ByVal this_ As LongInt, ByVal p_subject As LongInt, ByVal p_textBody As LongInt) As LongInt
    Dim l_subject As LongInt = p_subject
    Dim l_textBody As LongInt = p_textBody
    BasicEmailInfo__init_2(this_, l_subject, l_textBody)
    If (jexc <> 0) Then
        Return 0
    End If
    AdminEmailInfo__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(AdminEmailInfo__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminEmailInfo__new_2(ByVal p_subject As LongInt, ByVal p_textBody As LongInt) As LongInt
    AdminEmailInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo)
    AdminEmailInfo__init_2(this_, p_subject, p_textBody)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdminEmailInfo__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_adminConfigurationInterface As LongInt = AdminConfiguration__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_contextConfigurationInterface As LongInt = jm_getContextConfigurationInterface_0(l_adminConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_emailServerConfigurationInterface As LongInt = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this_, l_emailServerConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

