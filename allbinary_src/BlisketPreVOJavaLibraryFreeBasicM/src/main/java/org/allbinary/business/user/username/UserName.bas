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
' jpackage org.allbinary.business.user.username
' jclass UserName extends Object
' jfield UserName logUtil userName
Dim Shared UserName__sinit As LongInt = 0
Dim Shared UserName__sv_instance As LongInt = 0
Function UserName__sget_instance() As LongInt
    UserName__clinit()
    Return UserName__sv_instance
End Function
Function UserName__sset_instance(ByVal v As LongInt) As LongInt
    UserName__clinit()
    UserName__sv_instance = v
    Return v
End Function
Function UserName__clinit() As LongInt
    If (UserName__sinit <> 0) Then
        Return 0
    End If
    UserName__sinit = 1
    Object__clinit()
    UserName__sv_instance = UserName__new_0()
    Return 0
End Function
Function UserName__initFields(ByVal this_ As LongInt) As LongInt
    UserName__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserName__s_getInstance_0() As LongInt
    UserName__clinit()
    Return UserName__sget_instance()
    Return 0
End Function
Function UserName__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserName__initFields(this_)
    Return 0
End Function
Function UserName__new_0() As LongInt
    UserName__clinit()
    Dim this_ As LongInt = jnew(jcid_UserName, jsize_UserName)
    UserName__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserName__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserName__initFields(this_)
    UserName__uset_userName(this_, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserName__new_1(ByVal p_hashMap As LongInt) As LongInt
    UserName__clinit()
    Dim this_ As LongInt = jnew(jcid_UserName, jsize_UserName)
    UserName__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserName__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Return jm_isValid_1__hS(this_, UserName__uget_userName(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UserName__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jr_str(!"isUserNameValid()"), l_e)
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
Function UserName__m_get_0(ByVal this_ As LongInt) As LongInt
    Return UserName__uget_userName(this_)
    Return 0
End Function
Function UserName__m_isValid_1__pS(ByVal this_ As LongInt, ByVal p_aUserName As LongInt) As LongInt
    Dim l_aUserName As LongInt = p_aUserName
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_booleanFactory As LongInt = BooleanFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_valid As LongInt = jgetf_TRUE(l_booleanFactory)
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UserName__uget_logUtil(this_), jr_concat(jr_str(!"UserName: "), l_aUserName), this_, jgetf_IS_VALID(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(UserName__uget_logUtil(this_), jr_str(!"UserName is invalid"), this_, jgetf_IS_VALID(l_commonStrings))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            l_valid = jgetf_FALSE(l_booleanFactory)
        End If
        Return l_valid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UserName__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(l_commonStrings), l_e)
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
Function UserName__s_getValidationInfo_1__pS(ByVal p_aUserName As LongInt) As LongInt
    UserName__clinit()
    Dim l_aUserName As LongInt = p_aUserName
    If jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()))) Then
        Return jr_str(!"Please enter a User Name with more than 5 characters.<br/>")
    End If
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function

