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
' jpackage org.allbinary.logic.io.file.zip
' jclass ZipFileUtil extends Object
' jfield ZipFileUtil logUtil commonStrings
Dim Shared ZipFileUtil__sinit As LongInt = 0
Dim Shared ZipFileUtil__sv_instance As LongInt = 0
Function ZipFileUtil__sget_instance() As LongInt
    ZipFileUtil__clinit()
    Return ZipFileUtil__sv_instance
End Function
Function ZipFileUtil__sset_instance(ByVal v As LongInt) As LongInt
    ZipFileUtil__clinit()
    ZipFileUtil__sv_instance = v
    Return v
End Function
Function ZipFileUtil__clinit() As LongInt
    If (ZipFileUtil__sinit <> 0) Then
        Return 0
    End If
    ZipFileUtil__sinit = 1
    Object__clinit()
    ZipFileUtil__sv_instance = ZipFileUtil__new_0()
    Return 0
End Function
Function ZipFileUtil__initFields(ByVal this_ As LongInt) As LongInt
    ZipFileUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ZipFileUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ZipFileUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ZipFileUtil__initFields(this_)
End Function
Function ZipFileUtil__new_0() As LongInt
    ZipFileUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil)
    ZipFileUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ZipFileUtil__s_getInstance_0() As LongInt
    ZipFileUtil__clinit()
    Return ZipFileUtil__sget_instance()
    Return 0
End Function
Function ZipFileUtil__m_create_2__pSO__xString_BasicArrayList(ByVal this_ As LongInt, ByVal p_outFilename As LongInt, ByVal p_fileBasicArrayList As LongInt) As LongInt
    Dim l_outFilename As LongInt = p_outFilename
    Dim l_fileBasicArrayList As LongInt = p_fileBasicArrayList
    Do
        Dim l_zipFile As LongInt = AbFile__s_createAbFile_1__hS(l_outFilename)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_exists_0(l_zipFile)) Then
            jm_delete_0(l_zipFile)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_createNewFile_0(l_zipFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_outputStream As LongInt = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_streamUtil As LongInt = StreamUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_byteArray As LongInt = jr_newArray(16384)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileInputStream As LongInt = 0
        Dim l_size As LongInt = jm_size_0(l_fileBasicArrayList)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_current As LongInt = 0
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N72468 As Boolean = True
            Do
                If (Not jfirst_N72468) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N72468 = False
                If (Not jt(jb((l_i < l_size)))) Then
                    Exit Do
                End If
                Dim l_file As LongInt = jm_get_1__hI(l_fileBasicArrayList, l_i)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_isDirectory_0(l_file)) Then
                ElseIf jt(jm_isFile_0(l_file)) Then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendint_1__hI(l_stringBuffer, l_current)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" Creating Zip File Entry: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"create()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Do
                        l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_putNextEntry_1__hO__xZipEntry(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_get_3__hOOA__xAbFileInputStream_ZipOutputStream_byteA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_closeEntry_0(l_outputStream)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_close_1__hO__xAbFileInputStream(l_streamUtil, l_fileInputStream)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        Exit Do
                    Loop
                    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                        Dim l_e As LongInt = jexc
                        jexc = 0
                        jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this_), jr_concat(jr_str(!"Skipping File (Probably Local): "), jm_getPath_0(l_file)), this_, jr_str(!"create()"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                l_current = ji((l_current + 1))
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_close_1__hO__xZipOutputStream(l_streamUtil, l_outputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this_), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this_)), this_, jr_str(!"create"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_zipFile As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_zipFile As LongInt = p_zipFile
    Dim l_fileName As LongInt = p_fileName
    Dim l_buffer As LongInt = jr_newArray(16384)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputStream As LongInt = 0
    Do
        l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_zipEntry As LongInt = 0
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileUtil As LongInt = FileUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jb(((jasg(l_zipEntry, jm_getNextEntry_0(l_inputStream))) <> 0)))
            Dim l_entryName As LongInt = jm_getName_0(l_zipEntry)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isDirectory_0(l_zipEntry)) Then
            Else
                Dim l_entryFile As LongInt = AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"ZipEntry Name: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_entryName)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" isFile: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" isDirectory: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" getParent: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"unzip"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_dataOutputStream As LongInt = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_entryFile)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_write_3__hOOA__xZipInputStream_AbDataOutputStream_byteA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_closeEntry_0(l_inputStream)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    Scope
        Dim jsave_N73424 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xZipInputStream(StreamUtil__s_getInstance_0(), l_inputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N73424
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

