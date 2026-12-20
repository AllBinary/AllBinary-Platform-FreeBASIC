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
' jclass PaymentTransactionResultHelper extends BasicTable
' jfield PaymentTransactionResultHelper logUtil portion
Dim Shared PaymentTransactionResultHelper__sinit As LongInt = 0
Function PaymentTransactionResultHelper__clinit() As LongInt
    If (PaymentTransactionResultHelper__sinit <> 0) Then
        Return 0
    End If
    PaymentTransactionResultHelper__sinit = 1
    BasicTable__clinit()
    Return 0
End Function
Function PaymentTransactionResultHelper__initFields(ByVal this_ As LongInt) As LongInt
    PaymentTransactionResultHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentTransactionResultHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    BasicTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionResultHelper__initFields(this_)
    PaymentTransactionResultHelper__uset_portion(this_, Portion__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentTransactionResultHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    PaymentTransactionResultHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentTransactionResultHelper, jsize_PaymentTransactionResultHelper)
    PaymentTransactionResultHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentTransactionResultHelper__m_drop_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jm_dropTable_0(TransactionResultEntity__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this_), l_success, this_, jgetf_DROP(PaymentTransactionResultHelper__uget_commonStrings(this_)))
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
        Dim l_error As LongInt = jr_str(!"Failed to drop payment transaction result table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this_)), this_, jgetf_DROP(PaymentTransactionResultHelper__uget_commonStrings(this_)), l_e)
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
Function PaymentTransactionResultHelper__m_create_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jm_createTable_0(TransactionResultEntity__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this_), l_success, this_, jr_str(!"create()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to create payment transaction result table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this_)), this_, jr_str(!"create()"), l_e)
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
Function PaymentTransactionResultHelper__m_restore_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Restore Successful")
        Dim l_result As LongInt = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), TransactionResultEntity__new_0(), PaymentTransactionResultHelper__uget_portion(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this_), l_success, this_, jr_str(!"restore()"))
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
            jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this_)), this_, jr_str(!"restore()"), l_e)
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
Function PaymentTransactionResultHelper__m_backup_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Restore Successful")
        Dim l_result As LongInt = jm_backupTable_1__hO__xTransactionResultEntity(AbSqlTableUtil__s_getInstance_0(), TransactionResultEntity__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this_), l_success, this_, jr_str(!"backup()"))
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
            jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this_), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this_)), this_, jr_str(!"backup()"), l_e)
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

