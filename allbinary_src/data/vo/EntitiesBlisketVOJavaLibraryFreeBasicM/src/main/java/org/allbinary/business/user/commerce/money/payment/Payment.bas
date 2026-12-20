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
' jpackage org.allbinary.business.user.commerce.money.payment
' jclass Payment extends Object implements PaymentInterface DomNodeInterface
' jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
Dim Shared Payment__sinit As LongInt = 0
Function Payment__clinit() As LongInt
    If (Payment__sinit <> 0) Then
        Return 0
    End If
    Payment__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Payment__initFields(ByVal this_ As LongInt) As LongInt
    Payment__uset_isDefault(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Payment__init_1(ByVal this_ As LongInt, ByVal p_payment As LongInt) As LongInt
    Dim l_payment As LongInt = p_payment
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__initFields(this_)
    Payment__uset_name(this_, jm_get_1__hS(l_payment, PaymentData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_type(this_, jm_get_1__hS(l_payment, PaymentData__sget_TYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_expiration(this_, jm_get_1__hS(l_payment, PaymentData__sget_EXPIRATION()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_encryption(this_, jm_get_1__hS(l_payment, jgetf_ENCRYPTION(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_number(this_, jm_decrypt_1__hO__xString(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Payment__uget_encryption(this_)))), jm_get_1__hS(l_payment, PaymentData__sget_NUMBER())))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_id(this_, jm_get_1__hS(l_payment, PaymentData__sget_ID()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_def As LongInt = jm_get_1__hS(l_payment, jgetf_DEFAULT(EntryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_def <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(l_def, jgetf_DEFAULT(EntryData__s_getInstance_0())) = 0)))))) Then
        Payment__uset_isDefault(this_, 1)
    Else
        Payment__uset_isDefault(this_, 0)
    End If
    Payment__uset_tenderType(this_, jm_get_1__hS(l_payment, PaymentData__sget_TENDERTYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_transactionType(this_, jm_get_1__hS(l_payment, PaymentData__sget_TRANSACTIONTYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_aba(this_, jm_get_1__hS(l_payment, PaymentData__sget_ABA()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_account(this_, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNT()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_accountType(this_, jm_get_1__hS(l_payment, PaymentData__sget_ACCOUNTTYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_authorizationCode(this_, jm_get_1__hS(l_payment, PaymentData__sget_AUTHORIZATIONCODE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_checkNumber(this_, jm_get_1__hS(l_payment, PaymentData__sget_CHECKNUMBER()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_checkType(this_, jm_get_1__hS(l_payment, PaymentData__sget_CHECKTYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_driversLicense(this_, jm_get_1__hS(l_payment, PaymentData__sget_DRIVERSLICENSE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_magneticInkCheckReader(this_, jm_get_1__hS(l_payment, PaymentData__sget_MAGNETICINKCHECKREADER()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Payment__new_1(ByVal p_payment As LongInt) As LongInt
    Payment__clinit()
    Dim this_ As LongInt = jnew(jcid_Payment, jsize_Payment)
    Payment__init_1(this_, p_payment)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Payment__init_b_1(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__initFields(this_)
    Payment__uset_name(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_type(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_TYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_expiration(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_EXPIRATION()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_number(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_NUMBER()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_tenderType(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_TENDERTYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_transactionType(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_TRANSACTIONTYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_aba(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_ABA()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_account(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNT()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_accountType(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_ACCOUNTTYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_authorizationCode(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_AUTHORIZATIONCODE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_checkNumber(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKNUMBER()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_checkType(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_CHECKTYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_driversLicense(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_DRIVERSLICENSE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__uset_magneticInkCheckReader(this_, jm_getParameter_1__hS(l_request, PaymentData__sget_MAGNETICINKCHECKREADER()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Payment__new_b_1(ByVal p_request As LongInt) As LongInt
    Payment__clinit()
    Dim this_ As LongInt = jnew(jcid_Payment, jsize_Payment)
    Payment__init_b_1(this_, p_request)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Payment__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Payment__initFields(this_)
    Return 0
End Function
Function Payment__new_0() As LongInt
    Payment__clinit()
    Dim this_ As LongInt = jnew(jcid_Payment, jsize_Payment)
    Payment__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Payment__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_aFalse As LongInt = 0
    If jt(jb((jt(jb((Payment__uget_name(this_) = 0))) OrElse jt(jb((jm_compareTo_1__hS(Payment__uget_name(this_), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))) Then
        Return l_aFalse
    End If
    If jt(jb((jt(jb((Payment__uget_type(this_) = 0))) OrElse jt(jb((jm_compareTo_1__hS(Payment__uget_type(this_), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))) Then
        Return l_aFalse
    End If
    If jt(jb((jt(jb((Payment__uget_expiration(this_) = 0))) OrElse jt(jb((jm_compareTo_1__hS(Payment__uget_expiration(this_), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))) Then
        Return l_aFalse
    End If
    If jt(jb((jt(jb((Payment__uget_number(this_) = 0))) OrElse jt(jb((jm_compareTo_1__hS(Payment__uget_number(this_), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))) Then
        Return l_aFalse
    End If
    If jt(jb((jm_length_0(Payment__uget_number(this_)) > CreditCardType__sget_MAXLEN()))) Then
        Return l_aFalse
    End If
    Return 1
    Return 0
End Function
Function Payment__m_setTenderType_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_tenderType(this_, l_value)
    Return 0
End Function
Function Payment__m_setTransactionType_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_transactionType(this_, l_value)
    Return 0
End Function
Function Payment__m_setAuthorizationCode_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_authorizationCode(this_, l_value)
    Return 0
End Function
Function Payment__m_setCheckType_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_checkType(this_, l_value)
    Return 0
End Function
Function Payment__m_setCheckNumber_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_checkNumber(this_, l_value)
    Return 0
End Function
Function Payment__m_setDriversLicense_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_driversLicense(this_, l_value)
    Return 0
End Function
Function Payment__m_setMagneticInkCheckReader_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_magneticInkCheckReader(this_, l_value)
    Return 0
End Function
Function Payment__m_setAba_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_aba(this_, l_value)
    Return 0
End Function
Function Payment__m_setAccountType_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_accountType(this_, l_value)
    Return 0
End Function
Function Payment__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_name(this_, l_value)
    Return 0
End Function
Function Payment__m_setType_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_type(this_, l_value)
    Return 0
End Function
Function Payment__m_setExpiration_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_expiration(this_, l_value)
    Return 0
End Function
Function Payment__m_setNumber_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Payment__uset_number(this_, l_value)
    Return 0
End Function
Function Payment__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_id(this_)
    Return 0
End Function
Function Payment__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_name(this_)
    Return 0
End Function
Function Payment__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_type(this_)
    Return 0
End Function
Function Payment__m_getExpiration_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_expiration(this_)
    Return 0
End Function
Function Payment__m_getEncryption_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_encryption(this_)
    Return 0
End Function
Function Payment__m_getNumber_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_number(this_)
    Return 0
End Function
Function Payment__m_getTenderType_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_tenderType(this_)
    Return 0
End Function
Function Payment__m_getTransactionType_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_transactionType(this_)
    Return 0
End Function
Function Payment__m_getAba_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_aba(this_)
    Return 0
End Function
Function Payment__m_getAccount_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_account(this_)
    Return 0
End Function
Function Payment__m_getAccountType_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_accountType(this_)
    Return 0
End Function
Function Payment__m_getAuthorizationCode_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_authorizationCode(this_)
    Return 0
End Function
Function Payment__m_getCheckNumber_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_checkNumber(this_)
    Return 0
End Function
Function Payment__m_getCheckType_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_checkType(this_)
    Return 0
End Function
Function Payment__m_getDriversLicense_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_driversLicense(this_)
    Return 0
End Function
Function Payment__m_getMagneticInkCheckReader_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_magneticInkCheckReader(this_)
    Return 0
End Function
Function Payment__m_getLastFour_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((jm_length_0(Payment__uget_number(this_)) > PaymentData__sget_MIN()))) AndAlso jt(jb((jm_length_0(Payment__uget_number(this_)) <= PaymentData__sget_MAX())))))) Then
        Return jm_substring_1__hI(Payment__uget_number(this_), ji((jm_length_0(Payment__uget_number(this_)) - 4)))
    Else
        Return jr_str(!"Invalid #")
    End If
    Return 0
End Function
Function Payment__m_isDefault_0(ByVal this_ As LongInt) As LongInt
    Return Payment__uget_isDefault(this_)
    Return 0
End Function
Function Payment__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_NAME(), Payment__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_TYPE(), Payment__uget_type(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_EXPIRATION(), Payment__uget_expiration(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_hashMap, PaymentData__sget_NUMBER(), jm_getLastFour_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_TENDERTYPE(), Payment__uget_tenderType(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_TRANSACTIONTYPE(), Payment__uget_transactionType(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_ABA(), Payment__uget_aba(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNT(), Payment__uget_account(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_ACCOUNTTYPE(), Payment__uget_accountType(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_AUTHORIZATIONCODE(), Payment__uget_authorizationCode(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_CHECKNUMBER(), Payment__uget_checkNumber(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_DRIVERSLICENSE(), Payment__uget_driversLicense(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER(), Payment__uget_magneticInkCheckReader(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(Payment__uget_isDefault(this_)) Then
        jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_hashMap
    Return 0
End Function
Function Payment__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, PaymentData__sget_PAYMENT(), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function Payment__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function Payment__m_view_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function Payment__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function Payment__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function Payment__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

