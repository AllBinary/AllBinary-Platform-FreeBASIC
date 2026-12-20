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
' jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
' jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
Dim Shared DownloadableInventoryItemView__sinit As LongInt = 0
Dim Shared DownloadableInventoryItemView__sv_TYPE_ID As LongInt = 0
Function DownloadableInventoryItemView__sget_TYPE_ID() As LongInt
    DownloadableInventoryItemView__clinit()
    Return DownloadableInventoryItemView__sv_TYPE_ID
End Function
Function DownloadableInventoryItemView__sset_TYPE_ID(ByVal v As LongInt) As LongInt
    DownloadableInventoryItemView__clinit()
    DownloadableInventoryItemView__sv_TYPE_ID = v
    Return v
End Function
Function DownloadableInventoryItemView__clinit() As LongInt
    If (DownloadableInventoryItemView__sinit <> 0) Then
        Return 0
    End If
    DownloadableInventoryItemView__sinit = 1
    HttpStoreComponentView__clinit()
    DownloadableInventoryItemView__sv_TYPE_ID = 11
    Return 0
End Function
Function DownloadableInventoryItemView__initFields(ByVal this_ As LongInt) As LongInt
    DownloadableInventoryItemView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableInventoryItemView__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadableInventoryItemView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableInventoryItemView__initFields(this_)
    DownloadableInventoryItemView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadableInventoryItemView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    DownloadableInventoryItemView__clinit()
    Dim this_ As LongInt = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    DownloadableInventoryItemView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownloadableInventoryItemView__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_empty As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_empty As LongInt = p_empty
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableInventoryItemView__initFields(this_)
    DownloadableInventoryItemView__uset_request(this_, jm_getRequest_0(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadableInventoryItemView__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_empty As LongInt) As LongInt
    DownloadableInventoryItemView__clinit()
    Dim this_ As LongInt = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    DownloadableInventoryItemView__init_2(this_, p_transformInfoInterface, p_empty)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownloadableInventoryItemView__m_getTypeId_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableInventoryItemView__sget_TYPE_ID()
    Return 0
End Function
Function DownloadableInventoryItemView__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    jm_setRequestHashMap_1__hU(this_, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableInventoryItemView__uset_id(this_, jm_get_1__hS(jm_getRequestHashMap_0(this_), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadableInventoryItemView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((DownloadableInventoryItemView__uget_downloadableItem(this_) <> 0))) Then
        jm_add_1__hO__xDownloadableItemView(l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_addDomNodeInterface_1__hO__xBasicItemView(this_, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this_), l_vector))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadableInventoryItemView__m_view_0(ByVal this_ As LongInt) As LongInt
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
            jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil(this_), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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
Function DownloadableInventoryItemView__m_processFile_1__pO__xFileItem(ByVal this_ As LongInt, ByVal p_fileItem As LongInt) As LongInt
    Dim l_fileItem As LongInt = p_fileItem
    Dim l_fileName As LongInt = jm_getName_0(l_fileItem)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fullPath As LongInt = jm_getItemFilePath_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_itemResourceFile As LongInt = AbFile__s_createAbFile_1__hS(l_fullPath)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_mkdir_0(l_itemResourceFile)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_fullPath)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this_), jr_concat(jr_str(!"FileName: "), l_fileName), this_, jr_str(!"processFile()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this_), jm_getPath_0(l_file), this_, jr_str(!"processFiles()"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_createNewFile_0(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_byteArray As LongInt = jm_get_0(l_fileItem)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadableInventoryItemView__m_unzip_1__pO__xFileItem(ByVal this_ As LongInt, ByVal p_fileItem As LongInt) As LongInt
    Dim l_fileItem As LongInt = p_fileItem
    Dim l_fileName As LongInt = jm_getName_0(l_fileItem)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fullPath As LongInt = jm_getItemFilePath_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_fullPath)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this_), jr_concat(jr_str(!"FileName: "), l_fileName), this_, jr_str(!"unzip()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_file As LongInt = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this_), jm_getPath_0(l_file), this_, jr_str(!"unzip()"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_unzip_3__hSOS__xString_AbFile_String(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadableInventoryItemView__m_getItemFilePath_0(ByVal this_ As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePathData As LongInt = FilePathData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_requestHashMap As LongInt) As LongInt
    Dim l_requestHashMap As LongInt = p_requestHashMap
    DownloadableInventoryItemView__uset_requestHashMap(this_, l_requestHashMap)
    Return 0
End Function
Function DownloadableInventoryItemView__m_getRequestHashMap_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableInventoryItemView__uget_requestHashMap(this_)
    Return 0
End Function
Function DownloadableInventoryItemView__m_getDownloadableItem_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableInventoryItemView__uget_downloadableItem(this_)
    Return 0
End Function

