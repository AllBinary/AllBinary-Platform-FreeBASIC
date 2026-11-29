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
' jclass StoreFrontsHelper extends BasicTable
' jfield StoreFrontsHelper logUtil portion commonPhoneStrings
Dim Shared StoreFrontsHelper__sinit As LongInt = 0
Dim Shared StoreFrontsHelper__sv_CLASS As LongInt = 0
Function StoreFrontsHelper__sget_CLASS() As LongInt
    StoreFrontsHelper__clinit()
    Return StoreFrontsHelper__sv_CLASS
End Function
Function StoreFrontsHelper__sset_CLASS(ByVal v As LongInt) As LongInt
    StoreFrontsHelper__clinit()
    StoreFrontsHelper__sv_CLASS = v
    Return v
End Function
Dim Shared StoreFrontsHelper__sv_TEXT As LongInt = 0
Function StoreFrontsHelper__sget_TEXT() As LongInt
    StoreFrontsHelper__clinit()
    Return StoreFrontsHelper__sv_TEXT
End Function
Function StoreFrontsHelper__sset_TEXT(ByVal v As LongInt) As LongInt
    StoreFrontsHelper__clinit()
    StoreFrontsHelper__sv_TEXT = v
    Return v
End Function
Function StoreFrontsHelper__clinit() As LongInt
    If (StoreFrontsHelper__sinit <> 0) Then
        Return 0
    End If
    StoreFrontsHelper__sinit = 1
    BasicTable__clinit()
    StoreFrontsHelper__sv_CLASS = jr_str(!"class")
    StoreFrontsHelper__sv_TEXT = jr_str(!"text")
    Return 0
End Function
Function StoreFrontsHelper__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontsHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsHelper__uset_commonPhoneStrings(this_, CommonPhoneStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontsHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    BasicTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsHelper__initFields(this_)
    StoreFrontsHelper__uset_portion(this_, Portion__new_1(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontsHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    StoreFrontsHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper)
    StoreFrontsHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontsHelper__m_drop_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this_), l_success, this_, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this_)))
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
        Dim l_error As LongInt = jr_str(!"Failed to drop storefronts table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this_)), this_, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this_)), l_e)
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
Function StoreFrontsHelper__m_create_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this_), l_success, this_, jr_str(!"create()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to create new storefronts table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this_)), this_, jr_str(!"create()"), l_e)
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
Function StoreFrontsHelper__m_restore_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Restore Successful")
        Dim l_result As LongInt = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this_), l_success, this_, jr_str(!"restore()"))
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
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this_)), this_, jr_str(!"restore()"), l_e)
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
Function StoreFrontsHelper__m_backup_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Restore Successful")
        Dim l_result As LongInt = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this_), l_success, this_, jr_str(!"backup()"))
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
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this_)), this_, jr_str(!"backup()"), l_e)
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
Function StoreFrontsHelper__m_generateSelect_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jgetf_SPACE(CommonSeps__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeNamesVector As LongInt = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeSelect As LongInt = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this_)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_storeNamesVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N73050 As Boolean = True
            Do
                If (Not jfirst_N73050) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N73050 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_storeName As LongInt = jm_get_1__hI(l_storeNamesVector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addOption_1__hS(l_storeSelect, l_storeName)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        l_success = jr_concat(l_success, jr_strOf(l_storeSelect))
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this_), l_success, this_, jr_str(!"generateSelect()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to generate storefronts select")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this_)), this_, jr_str(!"generateSelect()"), l_e)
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

