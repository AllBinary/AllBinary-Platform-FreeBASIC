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
' jclass DownloadItemsRequestHelper extends ModifyTable
' jfield DownloadItemsRequestHelper logUtil downloadableItem
Dim Shared DownloadItemsRequestHelper__sinit As LongInt = 0
Function DownloadItemsRequestHelper__clinit() As LongInt
    If (DownloadItemsRequestHelper__sinit <> 0) Then
        Return 0
    End If
    DownloadItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    Return 0
End Function
Function DownloadItemsRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    DownloadItemsRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadItemsRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    ModifyTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadItemsRequestHelper__initFields(this_)
    Dim l_inventoryTag As LongInt = jm_get_1__hS(l_hashMap, AbTagData__sget_PARENT())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inventoryItemViewParentTagHelper As LongInt = InventoryItemViewParentTagHelper__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_downloadableInventoryItemView As LongInt = jm_getDownloadableInventoryItemView_1__hO__xHelperTag(l_inventoryItemViewParentTagHelper, l_inventoryTag)
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadItemsRequestHelper__uset_downloadableItem(this_, jm_getDownloadableItem_0(l_downloadableInventoryItemView))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadItemsRequestHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    DownloadItemsRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper)
    DownloadItemsRequestHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownloadItemsRequestHelper__m_insert_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_vector As LongInt = jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_insert_1__hO__xBasicArrayList(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_vector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_concat(jr_concat(jr_str(!"Successfully inserted "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this_))), jr_str(!" into downloaditems table"))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"insert()"))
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
        Dim l_error As LongInt = jr_concat(jr_concat(jr_str(!"Failed to insert "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this_))), jr_str(!" into downloaditems table"))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"inserts()"), l_e)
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
Function DownloadItemsRequestHelper__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_str(!"Successfully deleted")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"delete()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to delete")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e)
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
Function DownloadItemsRequestHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Update Successful")
        Dim l_values As LongInt = jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_1__hO__xHashMap(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this_), jr_concat(jr_concat(jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success), this_, jr_str(!"update()"))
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
        Dim l_error As LongInt = jr_concat(jr_str(!"Failed to update: "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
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

