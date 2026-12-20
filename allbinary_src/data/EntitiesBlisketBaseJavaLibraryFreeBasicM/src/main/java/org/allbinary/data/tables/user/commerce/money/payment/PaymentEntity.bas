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
' jpackage org.allbinary.data.tables.user.commerce.money.payment
' jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
' jfield PaymentEntity logUtil tableName
Dim Shared PaymentEntity__sinit As LongInt = 0
Function PaymentEntity__clinit() As LongInt
    If (PaymentEntity__sinit <> 0) Then
        Return 0
    End If
    PaymentEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function PaymentEntity__initFields(ByVal this_ As LongInt) As LongInt
    PaymentEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentEntity__uset_tableName(this_, jr_str(!"payment"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, UserDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentEntity__initFields(this_)
    jm_setTableName_1__hS(this_, PaymentEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentEntity__new_0() As LongInt
    PaymentEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentEntity, jsize_PaymentEntity)
    PaymentEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentEntity__m_getLastId_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this_, PaymentData__sget_ID(), UserData__sget_USERNAME(), l_userName)
    Return 0
End Function
Function PaymentEntity__m_setDefault_2__pSO__xString_Integer(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_index As LongInt = p_index
    Do
        Dim l_updateKeyAndValue As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_whereKeyAndValue As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), l_userName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_paymentInterface As LongInt = jm_getDefault_1__hS(this_, l_userName)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_paymentInterface <> 0))) Then
            jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(l_paymentInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_whereKeyAndValue, l_updateKeyAndValue)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(l_index))
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_whereKeyAndValue, l_updateKeyAndValue)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this_), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this_)), this_, jr_str(!"setDefault"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this_), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this_)), this_, jr_str(!"setDefault"), l_e)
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
Function PaymentEntity__m_get_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Do
        Dim l_paymentVector As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keyAndValue As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), l_userName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_paymentList As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keyAndValue)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_paymentList)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N77012 As Boolean = True
            Do
                If (Not jfirst_N77012) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N77012 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_paymentHashMap As LongInt = jm_get_1__hI(l_paymentList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_payment As LongInt = Payment__new_1(l_paymentHashMap)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_payment <> 0))) Then
                    jm_add_1__hO__xPayment(l_paymentVector, l_payment)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_paymentVector
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this_), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this_)), this_, jgetf_GET(PaymentEntity__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentEntity__m_getDefault_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Do
        Dim l_paymentHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_updateKeyAndValue As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), l_userName)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_paymentHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_updateKeyAndValue)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_paymentHashMap <> 0))) Then
            Dim l_payment As LongInt = Payment__new_1(l_paymentHashMap)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this_), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this_)), this_, jr_str(!"getDefault"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return l_payment
        Else
            Return 0
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this_), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this_)), this_, jr_str(!"getDefault"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentEntity__m_remove_2__pSO__xString_Integer(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_index As LongInt = p_index
    Do
        Dim l_whereHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSO__xString_String(l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(l_index))
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_deleteWhere_1__hO__xHashMap(this_, l_whereHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this_), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this_)), this_, jr_str(!"remove"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this_), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this_)), this_, jr_str(!"remove"), l_e)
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
Function PaymentEntity__m_add_2__pSO__xString_PaymentInterface(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_paymentInterface As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_paymentInterface As LongInt = p_paymentInterface
    Do
        Dim l_vector As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_getNext_0(PaymentIdGenerator__new_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, l_userName)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_random As LongInt = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_calendar As LongInt = Calendar__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, l_time)
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_vector)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this_), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this_)), this_, jr_str(!"add"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this_), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this_)), this_, jr_str(!"add"), l_e)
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
Function PaymentEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_entryData As LongInt = EntryData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(this_))), PaymentEntity__uget_tableName(this_)), jgetf_START(PaymentEntity__uget_sqlStrings(this_))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(this_))), PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function PaymentEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function PaymentEntity__m_drop_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function
Function PaymentEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function

