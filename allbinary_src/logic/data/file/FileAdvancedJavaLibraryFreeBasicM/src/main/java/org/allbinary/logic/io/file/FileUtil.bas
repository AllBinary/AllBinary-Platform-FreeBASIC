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
' jpackage org.allbinary.logic.io.file
' jclass FileUtil extends Object
' jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
Dim Shared FileUtil__sinit As LongInt = 0
Dim Shared FileUtil__sv_instance As LongInt = 0
Function FileUtil__sget_instance() As LongInt
    FileUtil__clinit()
    Return FileUtil__sv_instance
End Function
Function FileUtil__sset_instance(ByVal v As LongInt) As LongInt
    FileUtil__clinit()
    FileUtil__sv_instance = v
    Return v
End Function
Function FileUtil__clinit() As LongInt
    If (FileUtil__sinit <> 0) Then
        Return 0
    End If
    FileUtil__sinit = 1
    Object__clinit()
    FileUtil__sv_instance = FileUtil__new_0()
    Return 0
End Function
Function FileUtil__initFields(ByVal this_ As LongInt) As LongInt
    FileUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FileUtil__uset_directory(this_, Directory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FileUtil__uset_logConfigTypeFactory(this_, LogConfigTypeFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FileUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FileUtil__uset_streamUtil(this_, StreamUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FileUtil__uset_WRITE_LABEL(this_, jr_str(!"Write file: "))
    If (jexc <> 0) Then
        Return 0
    End If
    FileUtil__uset_DATA_LABEL(this_, jr_str(!" data: "))
    If (jexc <> 0) Then
        Return 0
    End If
    FileUtil__uset_WRITE_METHOD(this_, jr_str(!"write"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileUtil__s_getInstance_0() As LongInt
    FileUtil__clinit()
    Return FileUtil__sget_instance()
    Return 0
End Function
Function FileUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileUtil__initFields(this_)
    Return 0
End Function
Function FileUtil__new_0() As LongInt
    FileUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_FileUtil, jsize_FileUtil)
    FileUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileUtil__m_write_2__pOO__xInputStream_AbFile(ByVal this_ As LongInt, ByVal p_inputStream As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_file As LongInt = p_file
    Dim l_dataOutputStream As LongInt = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_2__hOO__xInputStream_AbDataOutputStream(this_, l_inputStream, l_dataOutputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream(ByVal this_ As LongInt, ByVal p_inputStream As LongInt, ByVal p_dataOutputStream As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_dataOutputStream As LongInt = p_dataOutputStream
    Do
        l_dataOutputStream = jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newArray(16384))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_flush_0(l_dataOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    Scope
        Dim jsave_N73412 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N73412
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA(ByVal this_ As LongInt, ByVal p_inputStream As LongInt, ByVal p_dataOutputStream As LongInt, ByVal p_buffer As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_dataOutputStream As LongInt = p_dataOutputStream
    Dim l_buffer As LongInt = p_buffer
    Do
        l_dataOutputStream = jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_flush_0(l_dataOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    Scope
        Dim jsave_N73653 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N73653
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream(ByVal this_ As LongInt, ByVal p_dataInputStream As LongInt, ByVal p_dataOutputStream As LongInt) As LongInt
    Dim l_dataInputStream As LongInt = p_dataInputStream
    Dim l_dataOutputStream As LongInt = p_dataOutputStream
    Do
        l_dataOutputStream = jm_get_3__hOOA__xAbFileInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newArray(16384))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_flush_0(l_dataOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    Scope
        Dim jsave_N73901 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_close_1__hO__xAbFileInputStream(StreamUtil__s_getInstance_0(), l_dataInputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N73901
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_path As LongInt, ByVal p_realPath As LongInt, ByVal p_cloud As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_path As LongInt = p_path
    Dim l_realPath As LongInt = p_realPath
    Dim l_cloud As LongInt = p_cloud
    Dim l_beginIndex As LongInt = ji((jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_endIndex As LongInt = jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fixedPathString As LongInt = jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fixedPath As LongInt = AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_create_1__hO__xAbPath(FileUtil__uget_directory(this_), l_fixedPath)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_string As LongInt = jm_toFileSystemString_0(l_fixedPath)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), l_string, this_, jr_str(!"fixPath"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_outPath As LongInt = AbPath__new_2(l_string, jm_getName_0(l_file))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_outPath
    Return 0
End Function
Function FileUtil__m_copyToCloud_4__pOOOS__xAbFile_AbPath_AbPath_String(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_path As LongInt, ByVal p_realPath As LongInt, ByVal p_cloud As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_path As LongInt = p_path
    Dim l_realPath As LongInt = p_realPath
    Dim l_cloud As LongInt = p_cloud
    jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(this_, l_file, l_path, l_realPath, l_cloud, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_path As LongInt, ByVal p_realPath As LongInt, ByVal p_cloud As LongInt, ByVal p_overwriteNewer As LongInt, ByVal p_overwriteAll As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_path As LongInt = p_path
    Dim l_realPath As LongInt = p_realPath
    Dim l_cloud As LongInt = p_cloud
    Dim l_overwriteNewer As LongInt = p_overwriteNewer
    Dim l_overwriteAll As LongInt = p_overwriteAll
    Do
        Dim l_outPath As LongInt = jm_fixPath_4__hOOOS__xAbFile_AbPath_AbPath_String(this_, l_file, l_path, l_realPath, l_cloud)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_outFile As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_outPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this_, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))) Then
            Return 0
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Out File: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" In File: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" to cloud."))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copyToCloud"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Dim l_dataOutputStream As LongInt = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileInputStream As LongInt = AbFileLocalInputStream__new_1(l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this_, l_fileInputStream, l_dataOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_)))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Error Copying File File: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" to cloud."))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copyToCloud"), l_e)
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
Function FileUtil__m_copyToCloud_2__pOO__xAbFile_AbFile(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_outFile As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_outFile As LongInt = p_outFile
    jm_copyToCloud_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this_, l_file, l_outFile, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_outFile As LongInt, ByVal p_overwriteNewer As LongInt, ByVal p_overwriteAll As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_outFile As LongInt = p_outFile
    Dim l_overwriteNewer As LongInt = p_overwriteNewer
    Dim l_overwriteAll As LongInt = p_overwriteAll
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this_, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))) Then
            Return 0
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Out File: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" In File: "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" to cloud."))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copyToCloud"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Dim l_dataOutputStream As LongInt = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileInputStream As LongInt = AbFileLocalInputStream__new_1(l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this_, l_fileInputStream, l_dataOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_)))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Error Copying File File: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" to cloud."))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copyToCloud"), l_e)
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
Function FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean(ByVal this_ As LongInt, ByVal p_fromFile As LongInt, ByVal p_toFile As LongInt, ByVal p_overwriteNewer As LongInt, ByVal p_overwriteAll As LongInt) As LongInt
    Dim l_fromFile As LongInt = p_fromFile
    Dim l_toFile As LongInt = p_toFile
    Dim l_overwriteNewer As LongInt = p_overwriteNewer
    Dim l_overwriteAll As LongInt = p_overwriteAll
    If jt(jm_exists_0(l_toFile)) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(l_overwriteAll) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Overwriting File: "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copyFile"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            jm_delete_0(l_toFile)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_createNewFile_0(l_toFile)
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jb((jt(jb((jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile)))) AndAlso jt(l_overwriteNewer)))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Newer by: "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile)))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"ms "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Copying File: "))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copyFile"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            jm_delete_0(l_toFile)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_createNewFile_0(l_toFile)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"File Already Exists"))
                If (jexc <> 0) Then
                    Return 0
                End If
                If jt(l_overwriteNewer) Then
                    jm_append_1__hS(l_stringBuffer, jr_str(!" And Is Not Older"))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                Else
                    jm_append_1__hS(l_stringBuffer, jr_str(!" And Not A In Overwrite Mode"))
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copyFile"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            Return 0
        End If
    Else
        jm_createNewFile_0(l_toFile)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 1
    Return 0
End Function
Function FileUtil__m_copyFile_2__pOO__xAbFile_AbFile(ByVal this_ As LongInt, ByVal p_fromFile As LongInt, ByVal p_toFile As LongInt) As LongInt
    Dim l_fromFile As LongInt = p_fromFile
    Dim l_toFile As LongInt = p_toFile
    jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this_, l_fromFile, l_toFile, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean(ByVal this_ As LongInt, ByVal p_fromFile As LongInt, ByVal p_toFile As LongInt, ByVal p_overwriteNewer As LongInt, ByVal p_overwriteAll As LongInt) As LongInt
    Dim l_fromFile As LongInt = p_fromFile
    Dim l_toFile As LongInt = p_toFile
    Dim l_overwriteNewer As LongInt = p_overwriteNewer
    Dim l_overwriteAll As LongInt = p_overwriteAll
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Copying "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_fromFile))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" bytes from File: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" to: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copyFile"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this_, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll))) Then
            Return 0
        End If
        Dim l_dataOutputStream As LongInt = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_toFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileInputStream As LongInt = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_fromFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this_, l_fileInputStream, l_dataOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_)))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Error Copying File fromFile: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" to: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_toFile))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copyFile"), l_e)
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
Function FileUtil__s_getNewDirectory_1__pO(ByVal p_fromFile As LongInt) As LongInt
    FileUtil__clinit()
    Dim l_fromFile As LongInt = p_fromFile
    Dim l_newDirectory As LongInt = jm_getPath_0(l_fromFile)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_separatorChar As LongInt = jgetf_PATH_START(FilePathData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str(!"com.vobject.appengine.java.io"))) Then
        l_separatorChar = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_lastIndex As LongInt = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_lastIndex >= jm_length_0(l_newDirectory)))) Then
        l_newDirectory = jm_substring_2__hII(l_newDirectory, 0, ji((jm_length_0(l_newDirectory) - 1)))
        If (jexc <> 0) Then
            Return 0
        End If
        l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory))
    Return 0
End Function
Function FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int(ByVal this_ As LongInt, ByVal p_fromDirectoryAbPath As LongInt, ByVal p_toDirectoryAbPath As LongInt, ByVal p_overwriteNewer As LongInt, ByVal p_overwriteAll As LongInt, ByVal p_current As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_fromDirectoryAbPath As LongInt = p_fromDirectoryAbPath
    Dim l_toDirectoryAbPath As LongInt = p_toDirectoryAbPath
    Dim l_overwriteNewer As LongInt = p_overwriteNewer
    Dim l_overwriteAll As LongInt = p_overwriteAll
    Dim l_current As LongInt = p_current
    Dim l_total As LongInt = p_total
    Dim l_file As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromDirectoryAbPath)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isDirectory_0(l_file))) Then
        jthrow(Exception__new_1(jr_concat(jr_str(!"Not a directory: "), jm_getPath_0(l_file))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_fileList As LongInt = jm_search_2__hOZ__xAbFile_boolean(FileUtil__uget_directory(this_), l_file, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_fileList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Searched: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Total: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_portion As LongInt = ji((jidiv(l_size, l_total) + 1))
    Dim l_start As LongInt = ji((l_portion * l_current))
    Dim l_end As LongInt = ji((l_start + l_portion))
    If jt(jb((l_end > l_size))) Then
        l_end = l_size
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Section: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_start)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" - "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_end)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copySomeFilesToDirectory()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_nextFile As LongInt = 0
    Scope
        Dim l_index As LongInt = l_start
        Dim jfirst_N81026 As Boolean = True
        Do
            If (Not jfirst_N81026) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N81026 = False
            If (Not jt(jb((l_index < l_end)))) Then
                Exit Do
            End If
            l_nextFile = jm_get_1__hI(l_fileList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isDirectory_0(l_nextFile)) Then
            Else
                Dim l_path As LongInt = jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_beginIndex As LongInt = jm_length_0(jm_getPath_0(l_fromDirectoryAbPath))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0))) Then
                    l_beginIndex = ji((l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_newPath As LongInt = jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_toFile As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this_, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll)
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
Function FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile(ByVal this_ As LongInt, ByVal p_fromFile As LongInt, ByVal p_to As LongInt) As LongInt
    Dim l_fromFile As LongInt = p_fromFile
    Dim l_to As LongInt = p_to
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Copying Directory from: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" to: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copyDirectory"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_newDirectory As LongInt = FileUtil__s_getNewDirectory_1__hO__xAbFile(l_fromFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_newDirectoryAbPath As LongInt = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_create_1__hO__xAbPath(FileUtil__uget_directory(this_), l_newDirectoryAbPath))) Then
            jthrow(Exception__new_1(jr_concat(jr_str(!"Failed to create directory: "), jr_strOf(l_newDirectoryAbPath))))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_fileArray As LongInt = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromFile))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_fileArray)
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Copying "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_size)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" files from: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" to: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copyDirectory"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_file As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N82944 As Boolean = True
            Do
                If (Not jfirst_N82944) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N82944 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_file = jr_aget(l_fileArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_isFile_0(l_file)) Then
                    jm_copyFile_2__hOU(this_, l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jm_isDirectory_0(l_file)) Then
                    jm_copyDirectory_2__hOU(this_, l_file, AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_newDirectoryAbPath))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jthrow(Exception__new_1(jr_str(!"File Copy Error")))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_)))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Error Copying Directory fromFile: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" to: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str(!"copyDirectory"), l_e)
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
Function FileUtil__m_copy_2__pOO__xAbPath_AbPath(ByVal this_ As LongInt, ByVal p_fromAbPath As LongInt, ByVal p_to As LongInt) As LongInt
    Dim l_fromAbPath As LongInt = p_fromAbPath
    Dim l_to As LongInt = p_to
    Dim l_COPY As LongInt = jr_str(!"copy")
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Copying AbPaths from: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" to: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((l_fromAbPath = 0))) Then
            jthrow(Exception__new_1(jr_str(!"Cannot Copy From A Null Location")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((l_to = 0))) Then
            jthrow(Exception__new_1(jr_str(!"Cannot Copy To A Null Location")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_fromLocationFile As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromAbPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_toLocationFile As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_to)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isFile_0(l_fromLocationFile)) Then
            If jt(jm_isDirectory_0(l_toLocationFile)) Then
                Dim l_file As LongInt = AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_toLocationFile, jm_getName_0(l_fromLocationFile))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_copyFile_2__hOO__xAbFile_AbFile(this_, l_fromLocationFile, l_file)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
                    Dim l_stringBuffer As LongInt = StringMaker__new_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!"Copied file="))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fromLocationFile))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" from: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" to: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Else
                jm_copyFile_2__hOO__xAbFile_AbFile(this_, l_fromLocationFile, l_toLocationFile)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
                    Dim l_stringBuffer As LongInt = StringMaker__new_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!"Copied file with new name "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" from: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" to: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        ElseIf jt(jb((jt(jm_isDirectory_0(l_fromLocationFile)) AndAlso jt(jm_isDirectory_0(l_toLocationFile))))) Then
            If jt(jb((jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), ji((jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1))) = File__sget_separatorChar()))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jr_str(!"Copying subdirectories"), FileUtil__s_getInstance_0(), l_COPY)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_fileArray As LongInt = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromLocationFile))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Scope
                    Dim l_index As LongInt = 0
                    Dim jfirst_N84834 As Boolean = True
                    Do
                        If (Not jfirst_N84834) Then
                            l_index = ji((l_index + 1))
                        End If
                        jfirst_N84834 = False
                        If (Not jt(jb((l_index < jr_alen(l_fileArray))))) Then
                            Exit Do
                        End If
                        Dim l_file As LongInt = jr_aget(l_fileArray, l_index)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jm_isFile_0(l_file)) Then
                            Dim l_aFile As LongInt = AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_toLocationFile, jm_getName_0(l_file))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            jm_copyFile_2__hOO__xAbFile_AbFile(this_, l_file, l_aFile)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        ElseIf jt(jm_isDirectory_0(l_file)) Then
                            jm_copyDirectory_2__hOO__xAbFile_AbFile(this_, l_file, l_toLocationFile)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        Else
                            jthrow(Exception__new_1(jr_str(!"File Copy Error")))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jr_str(!"Copied subdirectories"), FileUtil__s_getInstance_0(), l_COPY)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Else
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jr_str(!"Copyinhg directory"), FileUtil__s_getInstance_0(), l_COPY)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                jm_copyDirectory_2__hOO__xAbFile_AbFile(this_, l_fromLocationFile, l_toLocationFile)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this_)))) Then
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this_), jr_str(!"Copied directory"), FileUtil__s_getInstance_0(), l_COPY)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this_)))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Error Copying fromAbPath: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" to: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY, l_e)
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
Function FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_skipFiles As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_skipFiles As LongInt = p_skipFiles
    Dim l_size As LongInt = jr_alen(l_skipFiles)
    Dim l_skipFile As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N86683 As Boolean = True
        Do
            If (Not jfirst_N86683) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N86683 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_skipFile = jr_aget(l_skipFiles, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile) = 0))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function FileUtil__m_write_2__pSS(ByVal this_ As LongInt, ByVal p_filePath As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Dim l_string As LongInt = p_string
    Dim l_dataOutputStream As LongInt = 0
    Do
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this_)), l_filePath), FileUtil__uget_DATA_LABEL(this_)), l_string)), this_, FileUtil__uget_WRITE_METHOD(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileInputStreamFactory As LongInt = FileStreamFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileOutputStream As LongInt = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_write_3__hUII(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_flush_0(l_dataOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    Scope
        Dim jsave_N87095 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N87095
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileUtil__m_loadFileAsList_3__pOIA__xAbFile_int_byteA(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_max As LongInt, ByVal p_byteArray1 As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_max As LongInt = p_max
    Dim l_byteArray1 As LongInt = p_byteArray1
    Return jm_loadFileAsList_3__hOIA__xAbFile_int_byteA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1)
    Return 0
End Function

