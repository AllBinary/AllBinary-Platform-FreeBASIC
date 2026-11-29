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
' jpackage admin.taghelpers
' jclass WorkFlowRequestHelper extends ModifyTable
' jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
Dim Shared WorkFlowRequestHelper__sinit As LongInt = 0
Function WorkFlowRequestHelper__clinit() As LongInt
    If (WorkFlowRequestHelper__sinit <> 0) Then
        Return 0
    End If
    WorkFlowRequestHelper__sinit = 1
    ModifyTable__clinit()
    Return 0
End Function
Function WorkFlowRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    WorkFlowRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowRequestHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    ModifyTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WorkFlowRequestHelper__initFields(this_)
    WorkFlowRequestHelper__uset_workFlowInterface(this_, jm_getInstance_3__hOOO(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(this_), l_hashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowRequestHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    WorkFlowRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper)
    WorkFlowRequestHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkFlowRequestHelper__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this_)), jgetf_EMPTY_STRING(l_stringUtil))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Successfully Removed the workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(!"= ")), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this_))), jr_str(!" from "))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"delete()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Do
            Dim l_error As LongInt = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Failed to remove workflow with "), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(!"= ")), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this_))), jr_str(!" from "))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jthrow(Exception__new_1(l_e))
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e2 As LongInt = jexc
            jexc = 0
            Dim l_error As LongInt = jr_str(!"Failed to get data from workflowinterface to set error string")
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e2)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            Return l_error
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowRequestHelper__m_insert_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"New User Successfully added to the Users Table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"add()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to add User")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"add()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WorkFlowRequestHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Updated WorkFlow Successfully")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"update()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to update WorkFlow")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

