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
' jpackage org.allbinary.logic.communication.http.file.upload.media
' jclass UploadMediaSingleton extends Object
' jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
Dim Shared UploadMediaSingleton__sinit As LongInt = 0
Dim Shared UploadMediaSingleton__sv_uploadMedia As LongInt = 0
Function UploadMediaSingleton__sget_uploadMedia() As LongInt
    UploadMediaSingleton__clinit()
    Return UploadMediaSingleton__sv_uploadMedia
End Function
Function UploadMediaSingleton__sset_uploadMedia(ByVal v As LongInt) As LongInt
    UploadMediaSingleton__clinit()
    UploadMediaSingleton__sv_uploadMedia = v
    Return v
End Function
Function UploadMediaSingleton__clinit() As LongInt
    If (UploadMediaSingleton__sinit <> 0) Then
        Return 0
    End If
    UploadMediaSingleton__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UploadMediaSingleton__initFields(ByVal this_ As LongInt) As LongInt
    UploadMediaSingleton__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UploadMediaSingleton__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UploadMediaSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UploadMediaSingleton__initFields(this_)
    UploadMediaSingleton__uset_readerFileTypesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UploadMediaSingleton__uset_writerFileTypesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = MediaData__s_toHashMap_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_set As LongInt = jm_keySet_0(l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_mediaDataNameArray As LongInt = jm_toArray_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_mediaDataNameArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70017 As Boolean = True
        Do
            If (Not jfirst_N70017) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70017 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_mediaDataName As LongInt = jr_aget(l_mediaDataNameArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_mediaData As LongInt = jm_get_1__hS(l_hashMap, l_mediaDataName)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this_), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_mediaIOUtil As LongInt = MediaIOUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_RESIZABLE_MEDIA As LongInt = jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_readerFileTypes As LongInt = jm_getReaderFormatNames_0(l_mediaIOUtil)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70423 As Boolean = True
        Do
            If (Not jfirst_N70423) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70423 = False
            If (Not jt(jb((l_index < jr_alen(l_readerFileTypes))))) Then
                Exit Do
            End If
            jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this_), jr_aget(l_readerFileTypes, l_index), l_RESIZABLE_MEDIA)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_writerFileTypes As LongInt = jm_getWriterFormatNames_0(l_mediaIOUtil)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70611 As Boolean = True
        Do
            If (Not jfirst_N70611) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70611 = False
            If (Not jt(jb((l_index < jr_alen(l_writerFileTypes))))) Then
                Exit Do
            End If
            jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(this_), jr_aget(l_writerFileTypes, l_index), l_RESIZABLE_MEDIA)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Supported Media Readers: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" Writers: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UploadMediaSingleton__new_0() As LongInt
    UploadMediaSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton)
    UploadMediaSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UploadMediaSingleton__s_getInstance_0() As LongInt
    UploadMediaSingleton__clinit()
    If jt(jb((UploadMediaSingleton__sget_uploadMedia() = 0))) Then
        UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return UploadMediaSingleton__sget_uploadMedia()
    Return 0
End Function
Function UploadMediaSingleton__m_isReaderSupported_1__pS(ByVal this_ As LongInt, ByVal p_mediaFileType As LongInt) As LongInt
    Dim l_mediaFileType As LongInt = p_mediaFileType
    Return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this_), l_mediaFileType)
    Return 0
End Function
Function UploadMediaSingleton__m_isWriterSupported_1__pS(ByVal this_ As LongInt, ByVal p_mediaFileType As LongInt) As LongInt
    Dim l_mediaFileType As LongInt = p_mediaFileType
    Return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this_), l_mediaFileType)
    Return 0
End Function
Function UploadMediaSingleton__m_isSupported_1__pS(ByVal this_ As LongInt, ByVal p_mediaFileType As LongInt) As LongInt
    Dim l_mediaFileType As LongInt = p_mediaFileType
    Return jb((jt(jm_isReaderSupported_1__hS(this_, l_mediaFileType)) AndAlso jt(jm_isWriterSupported_1__hS(this_, l_mediaFileType))))
    Return 0
End Function
Function UploadMediaSingleton__m_isMedia_2__pSS(ByVal this_ As LongInt, ByVal p_mediaFileType As LongInt, ByVal p_aMediaType As LongInt) As LongInt
    Dim l_mediaFileType As LongInt = p_mediaFileType
    Dim l_aMediaType As LongInt = p_aMediaType
    Return jb((jt(jm_isReaderMedia_2__hSS(this_, l_mediaFileType, l_aMediaType)) AndAlso jt(jm_isWriterMedia_2__hSS(this_, l_mediaFileType, l_aMediaType))))
    Return 0
End Function
Function UploadMediaSingleton__m_isReaderMedia_2__pSS(ByVal this_ As LongInt, ByVal p_mediaFileType As LongInt, ByVal p_aMediaType As LongInt) As LongInt
    Dim l_mediaFileType As LongInt = p_mediaFileType
    Dim l_aMediaType As LongInt = p_aMediaType
    Return jm_isMedia_3__hSSO(this_, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(this_))
    Return 0
End Function
Function UploadMediaSingleton__m_isWriterMedia_2__pSS(ByVal this_ As LongInt, ByVal p_mediaFileType As LongInt, ByVal p_aMediaType As LongInt) As LongInt
    Dim l_mediaFileType As LongInt = p_mediaFileType
    Dim l_aMediaType As LongInt = p_aMediaType
    Return jm_isMedia_3__hSSO(this_, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(this_))
    Return 0
End Function
Function UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap(ByVal this_ As LongInt, ByVal p_mediaFileType As LongInt, ByVal p_aMediaType As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_mediaFileType As LongInt = p_mediaFileType
    Dim l_aMediaType As LongInt = p_aMediaType
    Dim l_hashMap As LongInt = p_hashMap
    If jt(jm_containsKey_1__hS(l_hashMap, l_mediaFileType)) Then
        Dim l_mediaType As LongInt = jm_get_1__hS(l_hashMap, l_mediaFileType)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_compareTo_1__hS(l_mediaType, l_aMediaType) = 0))) Then
            Return 1
        Else
            Return 0
        End If
    Else
        Return 0
    End If
    Return 0
End Function

