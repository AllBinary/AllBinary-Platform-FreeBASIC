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
' jclass InventoryUploadMediaUtil extends Object
' jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
Dim Shared InventoryUploadMediaUtil__sinit As LongInt = 0
Function InventoryUploadMediaUtil__clinit() As LongInt
    If (InventoryUploadMediaUtil__sinit <> 0) Then
        Return 0
    End If
    InventoryUploadMediaUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InventoryUploadMediaUtil__initFields(ByVal this_ As LongInt) As LongInt
    InventoryUploadMediaUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryUploadMediaUtil__uset_mediaUtil(this_, MediaUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryUploadMediaUtil__uset_LARGEWIDTH(this_, 1024)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryUploadMediaUtil__uset_LARGEHEIGHT(this_, 1024)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryUploadMediaUtil__uset_MEDIUMWIDTH(this_, 256)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(this_, 256)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryUploadMediaUtil__uset_SMALLWIDTH(this_, 128)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryUploadMediaUtil__uset_SMALLHEIGHT(this_, 128)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryUploadMediaUtil__uset_SMALL(this_, jr_str(!"Small"))
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryUploadMediaUtil__uset_MEDIUM(this_, jr_str(!"Medium"))
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryUploadMediaUtil__uset_LARGE(this_, jr_str(!"Large"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryUploadMediaUtil__init_2(ByVal this_ As LongInt, ByVal p_storeFrontInterface As LongInt, ByVal p_itemInterface As LongInt) As LongInt
    Dim l_storeFrontInterface As LongInt = p_storeFrontInterface
    Dim l_itemInterface As LongInt = p_itemInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryUploadMediaUtil__initFields(this_)
    InventoryUploadMediaUtil__uset_storeFrontInterface(this_, l_storeFrontInterface)
    InventoryUploadMediaUtil__uset_itemInterface(this_, l_itemInterface)
    Return 0
End Function
Function InventoryUploadMediaUtil__new_2(ByVal p_storeFrontInterface As LongInt, ByVal p_itemInterface As LongInt) As LongInt
    InventoryUploadMediaUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil)
    InventoryUploadMediaUtil__init_2(this_, p_storeFrontInterface, p_itemInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData(ByVal this_ As LongInt, ByVal p_byteArray As LongInt, ByVal p_fileName As LongInt, ByVal p_mediaData As LongInt) As LongInt
    Dim l_byteArray As LongInt = p_byteArray
    Dim l_fileName As LongInt = p_fileName
    Dim l_mediaData As LongInt = p_mediaData
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jr_concat(jr_str(!"Start FileName: "), l_fileName), this_, jr_str(!"saveFiles()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_fileName)) Then
        jthrow(Exception__new_1(jr_str(!"Image File Name Was Null")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_fileUtil As LongInt = FileUtil__s_getInstance_0()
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
    jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(InventoryUploadMediaUtil__uget_storeFrontInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getCategory_0(InventoryUploadMediaUtil__uget_itemInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fullPath As LongInt = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageDirectoryFile As LongInt = AbFile__s_createAbFile_1__hS(l_fullPath)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isDirectory_0(l_imageDirectoryFile))) Then
        jthrow(Exception__new_1(jr_str(!"Unable to save file to non existant directory")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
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
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_originalImageFile As LongInt = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jr_concat(jr_str(!"Saving Original Image: "), jr_strOf(l_originalImageFile)), this_, jr_str(!"saveFiles()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_createNewFile_0(l_originalImageFile)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_originalImageFile)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_uploadMedia As LongInt = UploadMediaSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isMediaSupported As LongInt = jb((jt(jm_isWriterSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData))) OrElse jt(jm_isReaderSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Is Image Type: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" supported: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaSupported)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"saveFiles()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_defaultMediaData As LongInt = MediaData__s_getDefault_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFileNames_1__hS(this_, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_isMediaSupported) Then
        Dim l_isMediaResizable As LongInt = jm_isWriterMedia_2__hSS(l_uploadMedia, jm_getName_0(l_mediaData), jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Is "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_mediaData))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" Image Resize Supported:"))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendboolean_1__hZ(l_stringBuffer, jm_isSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" WriterMedia: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaResizable)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"saveFiles()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(l_isMediaResizable) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jr_concat(jr_str(!"Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_))), this_, jr_str(!"saveFiles()"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this_), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this_), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this_), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this_), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this_), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this_), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            Dim l_isConvertable As LongInt = jm_isConvertableTo_1__hO__xMediaData(l_mediaData, l_defaultMediaData)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Converting: "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_defaultMediaData))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" into "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" if Convertable is it: "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_appendboolean_1__hZ(l_stringBuffer, l_isConvertable)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"saveFiles()"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            If jt(l_isConvertable) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jr_concat(jr_str(!"Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_))), this_, jr_str(!"saveFiles()"))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
                jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this_), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this_), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this_), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this_), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil(this_), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this_), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                Dim l_smallImageFile As LongInt = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_createNewFile_0(l_smallImageFile)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_smallImageFile)
                If (jexc <> 0) Then
                    Return 0
                End If
                Dim l_mediumImageFile As LongInt = AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_createNewFile_0(l_smallImageFile)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_mediumImageFile)
                If (jexc <> 0) Then
                    Return 0
                End If
                Dim l_largeImageFile As LongInt = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_createNewFile_0(l_largeImageFile)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_write_2__hOO__xByteArrayInputStream_AbFile(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_largeImageFile)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this_), jgetf_END(l_commonStrings), this_, jr_str(!"saveFiles()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return InventoryUploadMediaUtil__uget_itemInterface(this_)
    Return 0
End Function
Function InventoryUploadMediaUtil__m_setFileNames_1__pS(ByVal this_ As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_fileName As LongInt = p_fileName
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getId_0(InventoryUploadMediaUtil__uget_itemInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(MediaData__s_getDefault_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_END As LongInt = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_END)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newImageFileName As LongInt = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSmallImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this_), l_newImageFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_END)
    If (jexc <> 0) Then
        Return 0
    End If
    l_newImageFileName = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMediumImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this_), l_newImageFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_END)
    If (jexc <> 0) Then
        Return 0
    End If
    l_newImageFileName = jm_toString_0(l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLargeImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this_), l_newImageFileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

