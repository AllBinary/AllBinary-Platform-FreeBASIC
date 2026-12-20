' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.media
' jclass MediaUtil extends Object
' jfield MediaUtil logUtil
Dim Shared MediaUtil__sinit As LongInt = 0
Dim Shared MediaUtil__sv_instance As LongInt = 0
Function MediaUtil__sget_instance() As LongInt
    MediaUtil__clinit()
    Return MediaUtil__sv_instance
End Function
Function MediaUtil__sset_instance(ByVal v As LongInt) As LongInt
    MediaUtil__clinit()
    MediaUtil__sv_instance = v
    Return v
End Function
Function MediaUtil__clinit() As LongInt
    If (MediaUtil__sinit <> 0) Then
        Return 0
    End If
    MediaUtil__sinit = 1
    Object__clinit()
    MediaUtil__sv_instance = MediaUtil__new_0()
    Return 0
End Function
Function MediaUtil__initFields(ByVal this_ As LongInt) As LongInt
    MediaUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MediaUtil__s_getInstance_0() As LongInt
    MediaUtil__clinit()
    Return MediaUtil__sget_instance()
    Return 0
End Function
Function MediaUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MediaUtil__initFields(this_)
    Return 0
End Function
Function MediaUtil__new_0() As LongInt
    MediaUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_MediaUtil, jsize_MediaUtil)
    MediaUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int(ByVal this_ As LongInt, ByVal p_originalImageFile As LongInt, ByVal p_newImageFileName As LongInt, ByVal p_category As LongInt, ByVal p_mediaData As LongInt, ByVal p_newWidth As LongInt, ByVal p_newHeight As LongInt) As LongInt
    Dim l_originalImageFile As LongInt = p_originalImageFile
    Dim l_newImageFileName As LongInt = p_newImageFileName
    Dim l_category As LongInt = p_category
    Dim l_mediaData As LongInt = p_mediaData
    Dim l_newWidth As LongInt = p_newWidth
    Dim l_newHeight As LongInt = p_newHeight
    If jt(jb((jt(jb((l_originalImageFile = 0))) OrElse jt(jnot(jm_isFile_0(l_originalImageFile)))))) Then
        jthrow(Exception__new_1(jr_str(!"Original Image File Does Not Exist.")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_bufferedImage As LongInt = ImageIOUtil__s_read_1__hO__xAbFile(l_originalImageFile)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_bufferedImage = 0))) Then
        jthrow(Exception__new_1(jr_str(!"Unable to find ImageReader for this file.")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_hashMap As LongInt = jm_getImageBufferPropertyHashMap_1__hO__xBufferedImage(this_, l_bufferedImage)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(MediaUtil__uget_logUtil(this_), jr_concat(jr_str(!"Image Properties: "), jm_toString_0(l_hashMap)), this_, jr_str(!"saveImageFile()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_imageFile As LongInt = AbFile__s_createAbFile_1__hS(jr_concat(l_category, l_newImageFileName))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_createNewFile_0(l_imageFile)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageUtil As LongInt = ImageUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newBufferedImage As LongInt = jm_createBufferedImageForSave_3__hOII__xBufferedImage_int_int(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isWritten As LongInt = ImageIOUtil__s_write_3__hOSO__xRenderedImage_String_AbFile(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(l_isWritten)) Then
        jthrow(Exception__new_1(jr_str(!"Unable to write.")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Get Path: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_originalImageFile))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nNewImageFileName: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_newImageFileName)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nCategory: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_category)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nSave File Type: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(!"\nNew")), jgetf_WIDTH_LABEL(l_commonLabels))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, l_newWidth)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(!"\nNew")), jgetf_HEIGHT_LABEL(l_commonLabels))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, l_newHeight)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nFile Length: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_originalImageFile))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"\nNew File Length: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_imageFile))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(MediaUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"saveImageFile()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MediaUtil__s_getImageBufferPropertyHashMap_1__pO(ByVal p_bufferedImage As LongInt) As LongInt
    MediaUtil__clinit()
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_propertyStringArray As LongInt = jm_getPropertyNames_0(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_propertyStringArray <> 0))) Then
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N73765 As Boolean = True
            Do
                If (Not jfirst_N73765) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N73765 = False
                If (Not jt(jb((l_index < jr_alen(l_propertyStringArray))))) Then
                    Exit Do
                End If
                Dim l_propertyObject As LongInt = jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_hashMap
    Return 0
End Function

