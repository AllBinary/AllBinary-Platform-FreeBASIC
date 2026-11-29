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
' jpackage org.allbinary.logic.communication.smtp.email
' jclass NewPasswordEmail extends Object
' jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
Dim Shared NewPasswordEmail__sinit As LongInt = 0
Function NewPasswordEmail__clinit() As LongInt
    If (NewPasswordEmail__sinit <> 0) Then
        Return 0
    End If
    NewPasswordEmail__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NewPasswordEmail__initFields(ByVal this_ As LongInt) As LongInt
    NewPasswordEmail__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    NewPasswordEmail__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NewPasswordEmail__init_3(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_userInterface As LongInt, ByVal p_newPassword As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_userInterface As LongInt = p_userInterface
    Dim l_newPassword As LongInt = p_newPassword
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NewPasswordEmail__initFields(this_)
    NewPasswordEmail__uset_abeClientInformation(this_, l_abeClientInformation)
    NewPasswordEmail__uset_userInterface(this_, l_userInterface)
    NewPasswordEmail__uset_newPassword(this_, l_newPassword)
    Return 0
End Function
Function NewPasswordEmail__new_3(ByVal p_abeClientInformation As LongInt, ByVal p_userInterface As LongInt, ByVal p_newPassword As LongInt) As LongInt
    NewPasswordEmail__clinit()
    Dim this_ As LongInt = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail)
    NewPasswordEmail__init_3(this_, p_abeClientInformation, p_userInterface, p_newPassword)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NewPasswordEmail__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_notifyStoreAdmin_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_notifyUser_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NewPasswordEmail__m_notifyStoreAdmin_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this_), jr_str(!"notifyStoreAdmin"), this_, jr_str(!"notifyStoreAdmin"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_emailSubject As LongInt = jr_concat(jr_str(!"New Password For User: "), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_emailBody As LongInt = jr_concat(jr_str(!"New Password: "), NewPasswordEmail__uget_newPassword(this_))
        Dim l_basicEmailInfo As LongInt = AdminEmailInfo__new_2(l_emailSubject, l_emailBody)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_emailInfo As LongInt = EmailInfo__new_1(l_basicEmailInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_adminUserEmailEventHandler As LongInt = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this_), UserEmailEventNameData__sget_NEWPASSWORD())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this_), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this_)), this_, jr_str(!"emailAdmin"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NewPasswordEmail__m_notifyUser_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this_), jr_str(!"Email User"), this_, jr_str(!"notifyUser()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_subject As LongInt = jr_str(!"New Password")
        Dim l_body As LongInt = jr_concat(jr_str(!"New Password: "), NewPasswordEmail__uget_newPassword(this_))
        Dim l_basicEmailInfo As LongInt = AdminEmailInfo__new_2(l_subject, l_body)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_emailInfo As LongInt = EmailInfo__new_1(l_basicEmailInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_userEmailEventHandler As LongInt = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this_), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this_), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this_)), this_, jr_str(!"notifyUser"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

