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
' jpackage views.generic.user
' jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
' jfield DeleteValidationUserView logUtil userName
Dim Shared DeleteValidationUserView__sinit As LongInt = 0
Function DeleteValidationUserView__clinit() As LongInt
    If (DeleteValidationUserView__sinit <> 0) Then
        Return 0
    End If
    DeleteValidationUserView__sinit = 1
    UserView__clinit()
    Return 0
End Function
Function DeleteValidationUserView__initFields(ByVal this_ As LongInt) As LongInt
    DeleteValidationUserView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DeleteValidationUserView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    UserView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    DeleteValidationUserView__initFields(this_)
    Dim l_httpServletRequest As LongInt = jm_getRequest_0(jm_getPageContext_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    DeleteValidationUserView__uset_userName(this_, jm_get_0(UserName__new_1(l_hashMap)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(DeleteValidationUserView__uget_logUtil(this_), jr_concat(jr_str(!"User Name: "), DeleteValidationUserView__uget_userName(this_)), this_, jgetf_CONSTRUCTOR(DeleteValidationUserView__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DeleteValidationUserView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    DeleteValidationUserView__clinit()
    Dim this_ As LongInt = jnew(jcid_DeleteValidationUserView, jsize_DeleteValidationUserView)
    DeleteValidationUserView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DeleteValidationUserView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this_)) = 1))) Then
            DeleteValidationUserView__uset_user(this_, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((DeleteValidationUserView__uget_user(this_) = 0))) Then
                Return 0
            End If
        Else
            Return 0
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(DeleteValidationUserView__uget_commonStrings(this_)), l_e)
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
Function DeleteValidationUserView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this_)) = 1))) Then
            DeleteValidationUserView__uset_user(this_, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((DeleteValidationUserView__uget_user(this_) = 0))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!"User does not exist.<br />"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Else
            jm_append_1__hS(l_stringBuffer, jr_str(!"User Name is not valid.<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DeleteValidationUserView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Validating Form")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DeleteValidationUserView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DeleteValidationUserView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function DeleteValidationUserView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return UserView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

