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
' jpackage views.admin.user
' jclass UsersValidationView extends UsersView implements ValidationComponentInterface
' jfield UsersValidationView logUtil
Dim Shared UsersValidationView__sinit As LongInt = 0
Function UsersValidationView__clinit() As LongInt
    If (UsersValidationView__sinit <> 0) Then
        Return 0
    End If
    UsersValidationView__sinit = 1
    UsersView__clinit()
    Return 0
End Function
Function UsersValidationView__initFields(ByVal this_ As LongInt) As LongInt
    UsersValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UsersValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    UsersView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    UsersValidationView__initFields(this_)
    Dim l_httpTransformInfoInterface As LongInt = jm_getTransformInfoInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_role As LongInt = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userRole As LongInt = UserRoleB__s_getRole_1__hS(l_role)
    If (jexc <> 0) Then
        Return 0
    End If
    UsersValidationView__uset_userVector(this_, jm_getUsersWithRole_1__hO__xUserRole(UserEntityFactory__s_getInstance_0(), l_userRole))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UsersValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    UsersValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_UsersValidationView, jsize_UsersValidationView)
    UsersValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UsersValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jm_size_0(UsersValidationView__uget_userVector(this_)) > 0))) Then
            Return 1
        Else
            Return 0
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this_), jr_str(!"Failed to validate"), this_, jgetf_IS_VALID(UsersValidationView__uget_commonStrings(this_)), l_e)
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
Function UsersValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Return jr_str(!"No Users")
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Getting Validation Info")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UsersValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function UsersValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function UsersValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return UsersView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

