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
' jclass AdminConfigurationRequestHelper extends ModifyTable
' jfield AdminConfigurationRequestHelper logUtil request
Dim Shared AdminConfigurationRequestHelper__sinit As LongInt = 0
Function AdminConfigurationRequestHelper__clinit() As LongInt
    If (AdminConfigurationRequestHelper__sinit <> 0) Then
        Return 0
    End If
    AdminConfigurationRequestHelper__sinit = 1
    ModifyTable__clinit()
    Return 0
End Function
Function AdminConfigurationRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    AdminConfigurationRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminConfigurationRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    ModifyTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdminConfigurationRequestHelper__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this_), jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    AdminConfigurationRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminConfigurationRequestHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    AdminConfigurationRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_AdminConfigurationRequestHelper, jsize_AdminConfigurationRequestHelper)
    AdminConfigurationRequestHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdminConfigurationRequestHelper__m_insert_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this_), jgetf_START(AdminConfigurationRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"insert()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_success As LongInt = jr_str(!"Successfully inserted AdminConfiguration")
        Dim l_adminConfigurationInterface As LongInt = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_write_0(l_adminConfigurationInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"insert()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to created AdminConfiguration")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"insert()"), l_e)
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
Function AdminConfigurationRequestHelper__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Successfully deleted AdminConfiguration")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"delete()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to delete")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e)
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
Function AdminConfigurationRequestHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Updated AdminConfiguration Successful")
        Dim l_adminConfigurationInterface As LongInt = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"update()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to update")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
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

