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
' jclass UserHelper extends Table
' jfield UserHelper logUtil hashMap pageContext request path portion
Dim Shared UserHelper__sinit As LongInt = 0
Function UserHelper__clinit() As LongInt
    If (UserHelper__sinit <> 0) Then
        Return 0
    End If
    UserHelper__sinit = 1
    Table__clinit()
    Return 0
End Function
Function UserHelper__initFields(ByVal this_ As LongInt) As LongInt
    UserHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Table__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserHelper__initFields(this_)
    UserHelper__uset_hashMap(this_, l_hashMap)
    UserHelper__uset_pageContext(this_, l_pageContext)
    UserHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    UserHelper__uset_path(this_, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    UserHelper__uset_portion(this_, Portion__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    UserHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_UserHelper, jsize_UserHelper)
    UserHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserHelper__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_requestHashMap As LongInt = jm_toHashMap_0(RequestParams__new_1(UserHelper__uget_request(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_userName As LongInt = UserName__new_1(l_requestHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_deleteWhere_2__hSS(UserEntityFactory__s_getInstance_0(), UserData__sget_USERNAME(), jm_get_0(l_userName))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Successfully Removed the user with "))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"="))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_get_0(l_userName))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" from to the user table"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jr_str(!"delete()"))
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
        Dim l_error As LongInt = jr_concat(jr_concat(jr_str(!"Failed to remove user with "), UserData__sget_USERNAME()), jr_str(!" from User table"))
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e)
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
Function UserHelper__m_insert_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_userInterface As LongInt = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this_), UserHelper__uget_hashMap(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_enable As LongInt = jm_get_1__hS(UserHelper__uget_hashMap(this_), jgetf_ENABLE(EntryData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_enable))) Then
            jm_setEnable_1__hS(l_userInterface, l_enable)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_values As LongInt = jm_toVector_0(l_userInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_insert_1__hO__xBasicArrayList(UserEntityFactory__s_getInstance_0(), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_str(!"New User Successfully added to the Users Table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jr_str(!"add()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to add User")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jr_str(!"add()"), l_e)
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
Function UserHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_user As LongInt = NewUserFactory__s_getInstance_2__hOO(UserHelper__uget_request(this_), UserHelper__uget_hashMap(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_values As LongInt = jm_toHashMap_0(l_user)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_user), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_str(!"New User Successfully added to the Users Table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jr_str(!"update()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to add User")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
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
Function UserHelper__m_drop_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jm_dropTable_0(UserEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jgetf_DROP(UserHelper__uget_commonStrings(this_)))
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
        Dim l_error As LongInt = jr_str(!"Failed to drop user table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jgetf_DROP(UserHelper__uget_commonStrings(this_)), l_e)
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
Function UserHelper__m_create_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jm_createTable_0(UserEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jr_str(!"create()"))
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
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jr_str(!"create()"), l_e)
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
Function UserHelper__m_restore_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Restore Successful")
        Dim l_result As LongInt = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0(), UserHelper__uget_portion(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jr_str(!"restore()"))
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
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jr_str(!"restore()"), l_e)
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
Function UserHelper__m_backup_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Restore Successful")
        Dim l_result As LongInt = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UserHelper__uget_logUtil(this_), l_success, this_, jr_str(!"backup()"))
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
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(UserHelper__uget_logUtil(this_), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this_)), this_, jr_str(!"backup()"), l_e)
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

