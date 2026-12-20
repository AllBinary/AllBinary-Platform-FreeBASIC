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
' jpackage views.admin.inventory
' jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
' jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
Dim Shared InventoryItemView__sinit As LongInt = 0
Dim Shared InventoryItemView__sv_TYPE_ID As LongInt = 0
Function InventoryItemView__sget_TYPE_ID() As LongInt
    InventoryItemView__clinit()
    Return InventoryItemView__sv_TYPE_ID
End Function
Function InventoryItemView__sset_TYPE_ID(ByVal v As LongInt) As LongInt
    InventoryItemView__clinit()
    InventoryItemView__sv_TYPE_ID = v
    Return v
End Function
Function InventoryItemView__clinit() As LongInt
    If (InventoryItemView__sinit <> 0) Then
        Return 0
    End If
    InventoryItemView__sinit = 1
    HttpStoreComponentView__clinit()
    InventoryItemView__sv_TYPE_ID = 10
    Return 0
End Function
Function InventoryItemView__initFields(ByVal this_ As LongInt) As LongInt
    InventoryItemView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryItemView__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryItemView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryItemView__initFields(this_)
    InventoryItemView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryItemView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    InventoryItemView__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
    InventoryItemView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventoryItemView__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_empty As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_empty As LongInt = p_empty
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryItemView__initFields(this_)
    InventoryItemView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryItemView__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_empty As LongInt) As LongInt
    InventoryItemView__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
    InventoryItemView__init_2(this_, p_transformInfoInterface, p_empty)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventoryItemView__m_getTypeId_0(ByVal this_ As LongInt) As LongInt
    Return InventoryItemView__sget_TYPE_ID()
    Return 0
End Function
Function InventoryItemView__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    jm_setRequestHashMap_1__hU(this_, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageFileItemObject As LongInt = jm_get_1__hS(jm_getRequestHashMap_0(this_), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject)) Then
        Dim l_fileItem As LongInt = l_imageFileItemObject
        If jt(jb((jt(jb((l_fileItem <> 0))) AndAlso jt(jb((jm_getSize_0(l_fileItem) > 1)))))) Then
            InventoryItemView__uset_imageFileName(this_, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_pathData As LongInt = AbPathData__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_pathUtil As LongInt = PathUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            InventoryItemView__uset_mediaData(this_, MediaData__s_get_1__hS(jm_getExtension_1__hS(l_pathData, InventoryItemView__uget_imageFileName(this_))))
            If (jexc <> 0) Then
                Return 0
            End If
            InventoryItemView__uset_imageFileName(this_, jm_getWithoutExtension_1__hS(l_pathUtil, InventoryItemView__uget_imageFileName(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Uploaded File Data: "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, InventoryItemView__uget_imageFileName(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" Extension: "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(InventoryItemView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"getFormData()"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    InventoryItemView__uset_itemInterface(this_, BasicItem__new_1(jm_getRequestHashMap_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryItemView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_downloadableItem As LongInt = 0
    Dim l_size As LongInt = jm_size_0(InventoryItemView__uget_downloadableItemVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76619 As Boolean = True
        Do
            If (Not jfirst_N76619) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76619 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_downloadableItem = jm_get_1__hI(InventoryItemView__uget_downloadableItemVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xDownloadableItemView(l_vector, DownloadableItemView__new_1(l_downloadableItem))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addDomNodeInterface_1__hO__xBasicItemView(this_, BasicItemView__new_2(InventoryItemView__uget_itemInterface(this_), l_vector))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryItemView__m_getItemInterface_0(ByVal this_ As LongInt) As LongInt
    Return InventoryItemView__uget_itemInterface(this_)
    Return 0
End Function
Function InventoryItemView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_addDomNodeInterfaces_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return HttpStoreComponentView__m_view_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventoryItemView__uget_logUtil(this_), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryItemView__m_processImageFiles_0(ByVal this_ As LongInt) As LongInt
    Dim l_set As LongInt = jm_keySet_0(jm_getRequestHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fieldNameArray As LongInt = jm_toArray_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_fieldNameArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N77318 As Boolean = True
        Do
            If (Not jfirst_N77318) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77318 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_fieldName As LongInt = jr_aget(l_fieldNameArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(this_))) = 0))) Then
                Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_inventoryUploadMediaUtil As LongInt = InventoryUploadMediaUtil__new_2(l_storeFrontInterface, InventoryItemView__uget_itemInterface(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_fileItem As LongInt = jm_get_1__hS(jm_getRequestHashMap_0(this_), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                InventoryItemView__uset_itemInterface(this_, jm_saveFiles_3__hUSO(l_inventoryUploadMediaUtil, jm_get_0(l_fileItem), InventoryItemView__uget_imageFileName(this_), InventoryItemView__uget_mediaData(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryItemView__m_setRequestHashMap_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_requestHashMap As LongInt) As LongInt
    Dim l_requestHashMap As LongInt = p_requestHashMap
    InventoryItemView__uset_requestHashMap(this_, l_requestHashMap)
    Return 0
End Function
Function InventoryItemView__m_getRequestHashMap_0(ByVal this_ As LongInt) As LongInt
    Return InventoryItemView__uget_requestHashMap(this_)
    Return 0
End Function

