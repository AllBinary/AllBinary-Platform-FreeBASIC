' Generated Code Do Not Modify
' jpackage org.apache.commons.fileupload
' jclass FileItemUtil extends Object
' jfield FileItemUtil logUtil DEFAULT_CHARSET
Dim Shared FileItemUtil__sinit As LongInt = 0
Dim Shared FileItemUtil__sv_instance As LongInt = 0
Function FileItemUtil__sget_instance() As LongInt
    FileItemUtil__clinit()
    Return FileItemUtil__sv_instance
End Function
Function FileItemUtil__sset_instance(ByVal v As LongInt) As LongInt
    FileItemUtil__clinit()
    FileItemUtil__sv_instance = v
    Return v
End Function
Function FileItemUtil__clinit() As LongInt
    If (FileItemUtil__sinit <> 0) Then
        Return 0
    End If
    FileItemUtil__sinit = 1
    Object__clinit()
    FileItemUtil__sv_instance = FileItemUtil__new_0()
    Return 0
End Function
Function FileItemUtil__initFields(ByVal this_ As LongInt) As LongInt
    FileItemUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FileItemUtil__uset_DEFAULT_CHARSET(this_, jr_str(!"ISO-8859-1"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileItemUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FileItemUtil__initFields(this_)
End Function
Function FileItemUtil__new_0() As LongInt
    FileItemUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_FileItemUtil, jsize_FileItemUtil)
    FileItemUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileItemUtil__s_getInstance_0() As LongInt
    FileItemUtil__clinit()
    Return FileItemUtil__sget_instance()
    Return 0
End Function
Function FileItemUtil__m_getString_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_byteArray As LongInt) As LongInt
    Dim l_byteArray As LongInt = p_byteArray
    Return jr_newString1(l_byteArray)
    Return 0
End Function
Function FileItemUtil__m_getString_1__pO__xFileItemStream(ByVal this_ As LongInt, ByVal p_fileItem As LongInt) As LongInt
    Dim l_fileItem As LongInt = p_fileItem
    Return jr_newString1(jm_getBytes_1__hO__xFileItemStream(this_, l_fileItem))
    Return 0
End Function
Function FileItemUtil__m_getBytes_1__pO__xFileItemStream(ByVal this_ As LongInt, ByVal p_fileItem As LongInt) As LongInt
    Dim l_fileItem As LongInt = p_fileItem
    Dim l_streamUtil As LongInt = StreamUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputStream As LongInt = 0
    Dim l_outputStream As LongInt = 0
    Do
        l_inputStream = jm_openStream_0(l_fileItem)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_outputStream = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isFormField_0(l_fileItem)) Then
            jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this_), jr_concat(jr_str(!"FileItemStream FieldName: "), jr_strOf(jm_getFieldName_0(l_fileItem))), this_, jr_str(!"write()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Uploaded File FieldName: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" name = "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"write()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        l_outputStream = jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toByteArray_0(l_outputStream)
        Exit Do
    Loop
    Scope
        Dim jsave_N70239 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xByteArrayOutputStream(l_streamUtil, l_outputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_close_1__hO__xInputStream(l_streamUtil, l_inputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N70239
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileItemUtil__m_write_2__pOO__xFileItem_AbFile(ByVal this_ As LongInt, ByVal p_fileItem As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_fileItem As LongInt = p_fileItem
    Dim l_file As LongInt = p_file
    jm_write_1__hU(l_fileItem, AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

