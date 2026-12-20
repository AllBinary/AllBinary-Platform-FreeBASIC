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
' jpackage org.allbinary.logic.system.security.licensing
' jclass LicenseServerInitFileUtil extends Object
' jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
Dim Shared LicenseServerInitFileUtil__sinit As LongInt = 0
Function LicenseServerInitFileUtil__clinit() As LongInt
    If (LicenseServerInitFileUtil__sinit <> 0) Then
        Return 0
    End If
    LicenseServerInitFileUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LicenseServerInitFileUtil__initFields(ByVal this_ As LongInt) As LongInt
    LicenseServerInitFileUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseServerInitFileUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this_, SimpleFileUtil__s_nullOutputStream_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseServerInitFileUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LicenseServerInitFileUtil__initFields(this_)
End Function
Function LicenseServerInitFileUtil__new_0() As LongInt
    LicenseServerInitFileUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
    LicenseServerInitFileUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseServerInitFileUtil__m_init_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_filePath As LongInt = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), l_filePath)) Then
            jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this_), jr_str(!"Using Existing License File"), this_, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_write_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this_), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this_)), this_, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseServerInitFileUtil__m_write_0(ByVal this_ As LongInt) As LongInt
    Dim l_fileOutputStream As LongInt = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this_)
    Do
        Dim l_resourceUtil As LongInt = ResourceUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_filePath As LongInt = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputStream As LongInt = jm_getResourceAsStream_1__hS(l_resourceUtil, l_filePath)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this_), jr_str(!"Writing Default License File"), this_, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileStreamFactory As LongInt = FileStreamFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_b As LongInt = 0
        Dim l_index As LongInt = 0
        Do While jt(1)
            l_b = jm_read_0(l_inputStream)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_b = ((-1))))) Then
                Exit Do
            End If
            jm_write_1__hI(l_fileOutputStream, l_b)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_index = ji((l_index + 1))
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this_), jr_concat(jr_str(!"Wrote Bytes: "), jr_strOfLong(l_index)), this_, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_flush_0(l_fileOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this_), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this_)), this_, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N72461 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N72461
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

