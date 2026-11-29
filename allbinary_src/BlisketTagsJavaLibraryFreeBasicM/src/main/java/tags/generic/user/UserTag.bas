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
' jpackage tags.generic.user
' jclass UserTag extends StoreValidationTransformTag
' jfield UserTag role
Dim Shared UserTag__sinit As LongInt = 0
Function UserTag__clinit() As LongInt
    If (UserTag__sinit <> 0) Then
        Return 0
    End If
    UserTag__sinit = 1
    StoreValidationTransformTag__clinit()
    Return 0
End Function
Function UserTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserTag__init_0(ByVal this_ As LongInt) As LongInt
    StoreValidationTransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserTag__initFields(this_)
    Return 0
End Function
Function UserTag__new_0() As LongInt
    UserTag__clinit()
    Dim this_ As LongInt = jnew(jcid_UserTag, jsize_UserTag)
    UserTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserTag__m_setRole_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    UserTag__uset_role(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), UserRoleData__sget_NAME(), UserTag__uget_role(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jm_getCommand_0(this_) <> 0))) Then
            If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jr_concat(GLOBALS2__sget_EDIT(), GLOBALS2__sget_EDIT())) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Edit Session Validation User View - i.e. User Profile Edit"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.user.EditValidationView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_NEW()) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"New User View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.user.NewUserView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(UserTag__uget_commonStrings(this_))) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Add Validation User View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.user.AddValidationUserView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Validation User View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.user.ViewValidationUserView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_EDIT()) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Validation User View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.user.EditValidationUserView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(UserTag__uget_commonStrings(this_))) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Update Validation User View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.user.UpdateValidationUserView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(UserTag__uget_commonStrings(this_))) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Delete Validation User View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.user.DeleteValidationUserView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_BACKUP()) = 0))) Then
                jthrow(Exception__new_1(jr_str(!"View not implemented")))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_RESTORE()) = 0))) Then
                jthrow(Exception__new_1(jr_str(!"View not implemented")))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DROP(UserTag__uget_commonStrings(this_))) = 0))) Then
                jthrow(Exception__new_1(jr_str(!"View not implemented")))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_CREATE(UserTag__uget_commonStrings(this_))) = 0))) Then
                jthrow(Exception__new_1(jr_str(!"View not implemented")))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jthrow(Exception__new_1(jr_concat(jr_str(!"No Such View Command: "), jr_strOf(jm_getCommand_0(this_)))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return StoreValidationTransformTag__m_doStartTag_0(this_)
        End If
        jthrow(Exception__new_1(jr_str(!"Command Null")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return UserTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

