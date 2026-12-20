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
' jclass InventoryRequestHelper extends ModifyTable
' jfield InventoryRequestHelper logUtil basicItemData itemInterface
Dim Shared InventoryRequestHelper__sinit As LongInt = 0
Function InventoryRequestHelper__clinit() As LongInt
    If (InventoryRequestHelper__sinit <> 0) Then
        Return 0
    End If
    InventoryRequestHelper__sinit = 1
    ModifyTable__clinit()
    Return 0
End Function
Function InventoryRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    InventoryRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryRequestHelper__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    ModifyTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryRequestHelper__initFields(this_)
    Dim l_inventoryTag As LongInt = jm_get_1__hS(l_propertiesHashMap, AbTagData__sget_PARENT())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_itemView As LongInt = jm_getInventoryItemView_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryRequestHelper__uset_itemInterface(this_, jm_getItemInterface_0(l_itemView))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryRequestHelper__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    InventoryRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper)
    InventoryRequestHelper__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventoryRequestHelper__m_insert_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_dataMappingInterface As LongInt = jm_getItemInterface_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_values As LongInt = jm_toVector_0(l_dataMappingInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_insert_1__hO__xBasicArrayList(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_str(!"Successfully Added Product")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"insert()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to add item to Inventory")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"insert()"), l_e)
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
Function InventoryRequestHelper__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_dataMappingInterface As LongInt = jm_getItemInterface_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_id As LongInt = jm_getKey_0(l_dataMappingInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(this_)), l_id)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Successfully Removed the item with "))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"="))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_id)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" from to the Inventory table"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this_), l_success, this_, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this_)))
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
        Dim l_error As LongInt = jr_str(!"Failed to remove item with from Inventory")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this_)), this_, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this_)), l_e)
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
Function InventoryRequestHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_delete_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_insert_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_str(!"Item Successfully Updated")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"update()"))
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
        Dim l_error As LongInt = jr_str(!"Failed To Update Item")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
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
Function InventoryRequestHelper__m_getItemInterface_0(ByVal this_ As LongInt) As LongInt
    Return InventoryRequestHelper__uget_itemInterface(this_)
    Return 0
End Function

