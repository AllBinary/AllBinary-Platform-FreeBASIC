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
' jpackage views.admin.inventory.download
' jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
' jfield DeleteFileValidationView downloadItemId
Dim Shared DeleteFileValidationView__sinit As LongInt = 0
Function DeleteFileValidationView__clinit() As LongInt
    If (DeleteFileValidationView__sinit <> 0) Then
        Return 0
    End If
    DeleteFileValidationView__sinit = 1
    DownloadableInventoryItemView__clinit()
    Return 0
End Function
Function DeleteFileValidationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DeleteFileValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    DownloadableInventoryItemView__init_2(this_, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    DeleteFileValidationView__initFields(this_)
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DeleteFileValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    DeleteFileValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView)
    DeleteFileValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DeleteFileValidationView__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_hashMap = 0))) Then
        jthrow(Exception__new_1(jr_str(!"No Request Params Found")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    DeleteFileValidationView__uset_id(this_, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    DeleteFileValidationView__uset_downloadItemId(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DeleteFileValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jt(jb((DeleteFileValidationView__uget_id(this_) = 0))) OrElse jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this_))))))) Then
            Return 0
        End If
        Dim l_inventoryEntity As LongInt = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        DeleteFileValidationView__uset_itemInterface(this_, jm_getItem_1__hU(l_inventoryEntity, DeleteFileValidationView__uget_id(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((DeleteFileValidationView__uget_itemInterface(this_) = 0))) Then
            Return 0
        End If
        Dim l_downloadItemsEntity As LongInt = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_vector As LongInt = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this_), DeleteFileValidationView__uget_downloadItemId(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_size_0(l_vector) <> 1))) Then
            Return 0
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DeleteFileValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DeleteFileValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function DeleteFileValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((DeleteFileValidationView__uget_id(this_) = 0))) OrElse jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this_))))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Id is not valid.<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this_)) = 0))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Item does not exist.<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_downloadItemsEntity As LongInt = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_vector As LongInt = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this_), DeleteFileValidationView__uget_downloadItemId(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_size_0(l_vector) = 0))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"DownloadItem does not exist.<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jm_size_0(l_vector) > 1))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"To Many DownloadItems exist.<br />"))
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
        Return jr_str(!"Unkown Validation Error.<br />")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DeleteFileValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

