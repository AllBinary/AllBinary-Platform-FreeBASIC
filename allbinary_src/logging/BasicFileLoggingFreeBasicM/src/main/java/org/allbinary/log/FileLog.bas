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
' jpackage org.allbinary.log
' jclass FileLog extends Object
Dim Shared FileLog__sinit As LongInt = 0
Dim Shared FileLog__sv_stringUtil As LongInt = 0
Function FileLog__sget_stringUtil() As LongInt
    FileLog__clinit()
    Return FileLog__sv_stringUtil
End Function
Function FileLog__sset_stringUtil(ByVal v As LongInt) As LongInt
    FileLog__clinit()
    FileLog__sv_stringUtil = v
    Return v
End Function
Dim Shared FileLog__sv_logLength As LongInt = 0
Function FileLog__sget_logLength() As LongInt
    FileLog__clinit()
    Return FileLog__sv_logLength
End Function
Function FileLog__sset_logLength(ByVal v As LongInt) As LongInt
    FileLog__clinit()
    FileLog__sv_logLength = v
    Return v
End Function
Dim Shared FileLog__sv_logPath As LongInt = 0
Function FileLog__sget_logPath() As LongInt
    FileLog__clinit()
    Return FileLog__sv_logPath
End Function
Function FileLog__sset_logPath(ByVal v As LongInt) As LongInt
    FileLog__clinit()
    FileLog__sv_logPath = v
    Return v
End Function
Dim Shared FileLog__sv_extension As LongInt = 0
Function FileLog__sget_extension() As LongInt
    FileLog__clinit()
    Return FileLog__sv_extension
End Function
Function FileLog__sset_extension(ByVal v As LongInt) As LongInt
    FileLog__clinit()
    FileLog__sv_extension = v
    Return v
End Function
Dim Shared FileLog__sv_fileName As LongInt = 0
Function FileLog__sget_fileName() As LongInt
    FileLog__clinit()
    Return FileLog__sv_fileName
End Function
Function FileLog__sset_fileName(ByVal v As LongInt) As LongInt
    FileLog__clinit()
    FileLog__sv_fileName = v
    Return v
End Function
Dim Shared FileLog__sv_backupFileName As LongInt = 0
Function FileLog__sget_backupFileName() As LongInt
    FileLog__clinit()
    Return FileLog__sv_backupFileName
End Function
Function FileLog__sset_backupFileName(ByVal v As LongInt) As LongInt
    FileLog__clinit()
    FileLog__sv_backupFileName = v
    Return v
End Function
Dim Shared FileLog__sv_ORG_ALLBINARY As LongInt = 0
Function FileLog__sget_ORG_ALLBINARY() As LongInt
    FileLog__clinit()
    Return FileLog__sv_ORG_ALLBINARY
End Function
Function FileLog__sset_ORG_ALLBINARY(ByVal v As LongInt) As LongInt
    FileLog__clinit()
    FileLog__sv_ORG_ALLBINARY = v
    Return v
End Function
Dim Shared FileLog__sv_firstTime As LongInt = 0
Function FileLog__sget_firstTime() As LongInt
    FileLog__clinit()
    Return FileLog__sv_firstTime
End Function
Function FileLog__sset_firstTime(ByVal v As LongInt) As LongInt
    FileLog__clinit()
    FileLog__sv_firstTime = v
    Return v
End Function
Dim Shared FileLog__sv_logFile As LongInt = 0
Function FileLog__sget_logFile() As LongInt
    FileLog__clinit()
    Return FileLog__sv_logFile
End Function
Function FileLog__sset_logFile(ByVal v As LongInt) As LongInt
    FileLog__clinit()
    FileLog__sv_logFile = v
    Return v
End Function
Dim Shared FileLog__sv_logFileBak As LongInt = 0
Function FileLog__sget_logFileBak() As LongInt
    FileLog__clinit()
    Return FileLog__sv_logFileBak
End Function
Function FileLog__sset_logFileBak(ByVal v As LongInt) As LongInt
    FileLog__clinit()
    FileLog__sv_logFileBak = v
    Return v
End Function
Dim Shared FileLog__sv_fileOut As LongInt = 0
Function FileLog__sget_fileOut() As LongInt
    FileLog__clinit()
    Return FileLog__sv_fileOut
End Function
Function FileLog__sset_fileOut(ByVal v As LongInt) As LongInt
    FileLog__clinit()
    FileLog__sv_fileOut = v
    Return v
End Function
Dim Shared FileLog__sv_backupIndex As LongInt = 0
Function FileLog__sget_backupIndex() As LongInt
    FileLog__clinit()
    Return FileLog__sv_backupIndex
End Function
Function FileLog__sset_backupIndex(ByVal v As LongInt) As LongInt
    FileLog__clinit()
    FileLog__sv_backupIndex = v
    Return v
End Function
Function FileLog__clinit() As LongInt
    If (FileLog__sinit <> 0) Then
        Return 0
    End If
    FileLog__sinit = 1
    Object__clinit()
    FileLog__sv_stringUtil = StringUtil__s_getInstance_0()
    FileLog__sv_logLength = 33000000
    FileLog__sv_logPath = jr_str(!"g:\\log\\")
    FileLog__sv_extension = jr_newString1(jr_str(!"dat"))
    FileLog__sv_fileName = jr_newString1(jr_concat(jr_str(!"log."), FileLog__sget_extension()))
    FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName(), jr_str(!".bak"))
    FileLog__sv_ORG_ALLBINARY = jr_str(!"org.allbinary: ")
    FileLog__sv_firstTime = 1
    FileLog__sv_logFile = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName())
    Return 0
End Function
Function FileLog__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FileLog__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileLog__initFields(this_)
    Return 0
End Function
Function FileLog__new_0() As LongInt
    FileLog__clinit()
    Dim this_ As LongInt = jnew(jcid_FileLog, jsize_FileLog)
    FileLog__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileLog__s_createLogFile_0() As LongInt
    FileLog__clinit()
    Do
        FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(FileLog__sget_firstTime())) Then
            FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            FileLog__sset_firstTime(0)
            Dim l_raFile As LongInt = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str(!"rw"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_seek_1__hI(l_raFile, jm_length_0(l_raFile))
            If (jexc <> 0) Then
                Exit Do
            End If
            FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_canWrite As LongInt = jm_canWrite_0(FileLog__sget_logFile())
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_canWrite
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jr_println(jr_concat(jr_str(!"Error Creating Log: "), jr_strOf(l_e)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileLog__s_createLogFileBackup_0() As LongInt
    FileLog__clinit()
    Do
        Dim l_stringMaker As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_isFile_0(FileLog__sget_logFileBak()))
            FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1)))
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Exit Do
            End If
            FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_line As LongInt = jr_str(!"")
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_tmpOut As LongInt = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_tmpIn As LongInt = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_ready_0(l_tmpIn))
            l_line = jm_readLine_0(l_tmpIn)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_newLine_0(l_tmpOut)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_flush_0(l_tmpOut)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_close_0(l_tmpOut)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_close_0(l_tmpIn)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_delete_0(FileLog__sget_logFile())
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jr_println(jr_concat(jr_str(!"Error Creating Backup: "), jr_strOf(l_e)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileLog__s_put_3__pSOS(ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt) As LongInt
    FileLog__clinit()
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_functionName As LongInt = p_functionName
    Return FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0)
    Return 0
End Function
Function FileLog__s_put_4__pSOSO(ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt, ByVal p_exception As LongInt) As LongInt
    FileLog__clinit()
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_functionName As LongInt = p_functionName
    Dim l_exception As LongInt = p_exception
    Do
        If jt(jb((FileLog__sget_firstTime() = 1))) Then
            FileLog__s_createLogFileBackup_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((FileLog__s_createLogFile_0() = 0))) Then
                Return jr_newString1(jr_str(!"Log File Creation Error"))
            End If
        End If
        Dim l_length As LongInt = jm_length_0(FileLog__sget_logFile())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_length > FileLog__sget_logLength()))) Then
            If jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) OrElse jt(jb((FileLog__s_createLogFile_0() = 0)))))) Then
                Return jr_newString1(jr_str(!"Couldn't Create a Backup file"))
            End If
        End If
        Dim l_className As LongInt = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_functionName = 0))) Then
            l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((l_specialMessage = 0))) Then
            l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jr_classNameOf(l_anyType) <> 0))) Then
            l_className = jr_newString1(jr_classNameOf(l_anyType))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_message As LongInt = jm_get_4__hSSSO__xString_String_String_Throwable(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_newLine_0(FileLog__sget_fileOut())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_flush_0(FileLog__sget_fileOut())
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return jr_newString1(jr_concat(jr_str(!"Error: "), jr_strOf(l_e)))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileLog__s_put_3__pSSS(ByVal p_specialMessage As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt) As LongInt
    FileLog__clinit()
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    Return FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0)
    Return 0
End Function
Function FileLog__s_put_4__pSSSO(ByVal p_specialMessage As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt, ByVal p_exception As LongInt) As LongInt
    FileLog__clinit()
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    Dim l_exception As LongInt = p_exception
    Do
        If jt(jb((FileLog__sget_firstTime() = 1))) Then
            FileLog__s_createLogFileBackup_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((FileLog__s_createLogFile_0() = 0))) Then
                Return jr_newString1(jr_str(!"Log File Creation Error"))
            End If
        End If
        Dim l_length As LongInt = jm_length_0(FileLog__sget_logFile())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_length > FileLog__sget_logLength()))) Then
            If jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) OrElse jt(jb((FileLog__s_createLogFile_0() = 0)))))) Then
                Return jr_newString1(jr_str(!"Couldn't Create a Backup file"))
            End If
        End If
        If jt(jb((l_functionName = 0))) Then
            l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((l_specialMessage = 0))) Then
            l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_message As LongInt = jm_get_4__hSSSO__xString_String_String_Exception(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_newLine_0(FileLog__sget_fileOut())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_flush_0(FileLog__sget_fileOut())
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return jr_newString1(jr_concat(jr_str(!"Error: "), jr_strOf(l_e)))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileLog__s_getFilePath_0() As LongInt
    FileLog__clinit()
    Return jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName())
    Return 0
End Function

