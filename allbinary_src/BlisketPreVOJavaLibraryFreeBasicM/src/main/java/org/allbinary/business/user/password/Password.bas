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
' jpackage org.allbinary.business.user.password
' jclass Password extends Object
' jfield Password logUtil password
Dim Shared Password__sinit As LongInt = 0
Function Password__clinit() As LongInt
    If (Password__sinit <> 0) Then
        Return 0
    End If
    Password__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Password__initFields(ByVal this_ As LongInt) As LongInt
    Password__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Password__init_1(ByVal this_ As LongInt, ByVal p_password As LongInt) As LongInt
    Dim l_password As LongInt = p_password
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Password__initFields(this_)
    Password__uset_password(this_, l_password)
    Return 0
End Function
Function Password__new_1(ByVal p_password As LongInt) As LongInt
    Password__clinit()
    Dim this_ As LongInt = jnew(jcid_Password, jsize_Password)
    Password__init_1(this_, p_password)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Password__m_set_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Password__uset_password(this_, l_value)
    Return 0
End Function
Function Password__m_get_0(ByVal this_ As LongInt) As LongInt
    Return Password__uget_password(this_)
    Return 0
End Function
Function Password__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_valid As LongInt = 1
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(Password__uget_logUtil(this_), jr_concat(jr_str(!"Password: "), Password__uget_password(this_)), this_, jgetf_IS_VALID(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this_), 6, UserData__sget_MAXLEN()))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(Password__uget_logUtil(this_), jr_str(!"Password is invalid"), this_, jgetf_IS_VALID(l_commonStrings))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            l_valid = 0
        End If
        Return l_valid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSU(Password__uget_logUtil(this_), jr_str(!"Failed to validate form"), jr_str(!"Password"), jgetf_IS_VALID(l_commonStrings), l_e)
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
Function Password__m_getValidationInfo_0(ByVal this_ As LongInt) As LongInt
    If jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this_), 6, UserData__sget_MAXLEN()))) Then
        Return jr_str(!"Please enter a Password with more than 6 characters.<br />")
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return jgetf_EMPTY_STRING(l_stringUtil)
    Return 0
End Function
Function Password__m_toVector_1__pS(ByVal this_ As LongInt, ByVal p_secret As LongInt) As LongInt
    Dim l_secret As LongInt = p_secret
    Password__uset_password(this_, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_random As LongInt = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, l_secret)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function
Function Password__m_toHashMap_1__pS(ByVal this_ As LongInt, ByVal p_secret As LongInt) As LongInt
    Dim l_secret As LongInt = p_secret
    Password__uset_password(this_, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_values As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_random As LongInt = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), jm_toString_0(Integer__new_1(l_random)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_SECRET(), l_secret)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, UserData__sget_PASSWORD(), jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_values
    Return 0
End Function

