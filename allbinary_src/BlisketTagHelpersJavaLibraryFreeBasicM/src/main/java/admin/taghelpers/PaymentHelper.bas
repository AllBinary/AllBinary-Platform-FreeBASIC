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
' jclass PaymentHelper extends Table
' jfield PaymentHelper logUtil weblisketSession request value portion
Dim Shared PaymentHelper__sinit As LongInt = 0
Function PaymentHelper__clinit() As LongInt
    If (PaymentHelper__sinit <> 0) Then
        Return 0
    End If
    PaymentHelper__sinit = 1
    Table__clinit()
    Return 0
End Function
Function PaymentHelper__initFields(ByVal this_ As LongInt) As LongInt
    PaymentHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Table__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentHelper__initFields(this_)
    PaymentHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentHelper__uset_portion(this_, Portion__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    PaymentHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentHelper, jsize_PaymentHelper)
    PaymentHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    PaymentHelper__uset_value(this_, jm_getParameter_1__hS(PaymentHelper__uget_request(this_), jr_str(!"VALUE")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentHelper__m_insert_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Successfully Added Payment")
        Dim l_paymentEntity As LongInt = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_paymentInterface As LongInt = PaymentFactory__s_getInstance_1__hO(PaymentHelper__uget_request(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_2__hSO__xString_PaymentInterface(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this_)), l_paymentInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this_)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this_)))))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this_), l_success, this_, jr_str(!"addPayment()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to add Payment")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this_)), this_, jr_str(!"addPayment()"), l_e)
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
Function PaymentHelper__m_select_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Successfully Selected Payment")
        Dim l_paymentEntity As LongInt = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this_)), Integer__new_1(PaymentHelper__uget_value(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this_), l_success, this_, jr_str(!"selectPayment()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to select Payment")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this_)), this_, jr_str(!"selectPayment()"), l_e)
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
Function PaymentHelper__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Successfully Removed Payment")
        Dim l_paymentEntity As LongInt = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_remove_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this_)), Integer__new_1(PaymentHelper__uget_value(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_paymentInterface As LongInt = jm_getDefault_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_paymentInterface = 0))) Then
            jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this_)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this_)))))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this_), l_success, this_, jr_str(!"removePayment()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to remove Payment")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this_)), this_, jr_str(!"removePayment()"), l_e)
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
Function PaymentHelper__m_drop_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_paymentEntity As LongInt = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jm_dropTable_0(l_paymentEntity)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this_), l_success, this_, jgetf_DROP(PaymentHelper__uget_commonStrings(this_)))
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
        Dim l_error As LongInt = jr_str(!"Failed to drop Admin table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this_)), this_, jgetf_DROP(PaymentHelper__uget_commonStrings(this_)), l_e)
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
Function PaymentHelper__m_create_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_paymentEntity As LongInt = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jm_createTable_0(l_paymentEntity)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this_), l_success, this_, jr_str(!"create()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to create user table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this_)), this_, jr_str(!"create()"), l_e)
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
Function PaymentHelper__m_restore_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Restore Successful")
        Dim l_result As LongInt = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), PaymentHelper__uget_portion(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this_), l_success, this_, jr_str(!"restore()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to restore backup")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this_)), this_, jr_str(!"restore()"), l_e)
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
Function PaymentHelper__m_backup_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Backup Successful")
        Dim l_result As LongInt = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this_), l_success, this_, jr_str(!"backup()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to make backup")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this_)), this_, jr_str(!"backup()"), l_e)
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
Function PaymentHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NOT_IMPLEMENTED(PaymentHelper__uget_commonStrings(this_))
    Return 0
End Function

