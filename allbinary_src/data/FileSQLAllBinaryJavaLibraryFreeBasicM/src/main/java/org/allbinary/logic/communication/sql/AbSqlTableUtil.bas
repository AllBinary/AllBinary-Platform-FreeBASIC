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
' jpackage org.allbinary.logic.communication.sql
' jclass AbSqlTableUtil extends Object
' jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
Dim Shared AbSqlTableUtil__sinit As LongInt = 0
Dim Shared AbSqlTableUtil__sv_instance As LongInt = 0
Function AbSqlTableUtil__sget_instance() As LongInt
    AbSqlTableUtil__clinit()
    Return AbSqlTableUtil__sv_instance
End Function
Function AbSqlTableUtil__sset_instance(ByVal v As LongInt) As LongInt
    AbSqlTableUtil__clinit()
    AbSqlTableUtil__sv_instance = v
    Return v
End Function
Function AbSqlTableUtil__clinit() As LongInt
    If (AbSqlTableUtil__sinit <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__sinit = 1
    Object__clinit()
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
    Return 0
End Function
Function AbSqlTableUtil__initFields(ByVal this_ As LongInt) As LongInt
    AbSqlTableUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_EXTENSION(this_, jr_str(!".adb"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_END(this_, jr_str(!"')\n"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this_, jr_str(!"Saving Backup: Path: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_FILE_LABEL(this_, jr_str(!" File: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this_, jr_str(!"restoreTable()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this_, jr_str(!"backupTable()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this_, jr_str(!"backupFile()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this_, jr_str(!"getOutputStream()"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this_, jr_str(!"Table Creation Successful: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_DROPPED_SUCCESS(this_, jr_str(!" Dropped Successfully"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_SAVING(this_, jr_str(!"Saving: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_APPENDING(this_, jr_str(!"Appending: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_TABLE_LABEL(this_, jr_str(!"Table: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_BACKUP_SUCCESS(this_, jr_str(!" Backup Success"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_ERROR_CREATING(this_, jr_str(!"Error Creating: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_TOTAL_LABEL(this_, jr_str(!" Total: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_SECTION_LABEL(this_, jr_str(!" Section: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_DASH(this_, jr_str(!" - "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_PORTION_RESTORED(this_, jr_str(!" Portion Restored"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_specialCharArray(this_, jr_arrayOfN(3, CLngInt(10), CLngInt(12), CLngInt(13)))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_NEW_LINE(this_, jr_str(!"\\n"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_sqlStrings(this_, SqlStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlTableUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AbSqlTableUtil__initFields(this_)
End Function
Function AbSqlTableUtil__new_0() As LongInt
    AbSqlTableUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    AbSqlTableUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbSqlTableUtil__s_getInstance_0() As LongInt
    AbSqlTableUtil__clinit()
    Return AbSqlTableUtil__sget_instance()
    Return 0
End Function
Function AbSqlTableUtil__m_getOutputStream_2__pSS(ByVal this_ As LongInt, ByVal p_backupPath As LongInt, ByVal p_tableName As LongInt) As LongInt
    Dim l_backupPath As LongInt = p_backupPath
    Dim l_tableName As LongInt = p_tableName
    Do
        Dim l_fileName As LongInt = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this_))
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this_), jr_concat(AbSqlTableUtil__uget_SAVING(this_), l_tableName), this_, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_backupFilePath As LongInt = AbPath__new_2(l_backupPath, l_fileName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_backupFile As LongInt = AbFile__s_createAbFile_1__hO__xAbPath(l_backupFilePath)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_exists_0(l_backupFile)) Then
            jm_backupFile_3__hOSS__xAbPath_String_String(this_, l_backupFilePath, l_backupPath, l_tableName)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_0(l_backupFile)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_createNewFile_0(l_backupFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_outputStream As LongInt = AbFileOutputStream__new_1(l_backupFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_outputStream
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this_), jr_str(!"Create File"), this_, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_backupPath As LongInt, ByVal p_tableName As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_backupPath As LongInt = p_backupPath
    Dim l_tableName As LongInt = p_tableName
    Do
        Dim l_calendar As LongInt = Calendar__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_timeLong As LongInt = Long__new_1(jm_getTimeInMillis_0(l_calendar))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_time As LongInt = jm_toString_0(l_timeLong)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileName As LongInt = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this_))
        jm_append_1__hS(l_stringBuffer, l_backupPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_time)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_backupAbPath As LongInt = AbPath__new_1(jm_toString_0(l_stringBuffer))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_fileName)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Directory__s_create_1__hO__xAbPath(l_backupAbPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_backupFileBak As LongInt = AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_createNewFile_0(l_backupFileBak)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_path, l_backupAbPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this_), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this_)), this_, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlTableUtil__m_convertNewLines_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    Dim l_lastIndex As LongInt = 0
    Do While jt(jb((l_index < jm_length_0(l_value))))
        l_index = String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this_), 0), l_lastIndex)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_index <> ((-1))))) Then
            Dim l_nextLine As LongInt = jm_substring_2__hII(l_value, l_lastIndex, ji((l_index - 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_nextLine)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_lastIndex = ji((l_index + 1))
        Else
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_lastIndex < jm_length_0(l_value)))) Then
        jm_append_1__hS(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable(ByVal this_ As LongInt, ByVal p_abSqlTable As LongInt) As LongInt
    Dim l_abSqlTable As LongInt = p_abSqlTable
    Dim l_tableName As LongInt = jm_getTableName_0(l_abSqlTable)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_count As LongInt = 0
        Dim l_sqlStatement As LongInt = jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this_)), l_tableName)
        Dim l_path As LongInt = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path)))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this_), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this_), l_path), this_, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Dim l_rset As LongInt = jm_executeSQLStatement_1__hS(l_abSqlTable, l_sqlStatement)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_rsmd As LongInt = jm_getMetaData_0(l_rset)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_colNum As LongInt = jm_getColumnCount_0(l_rsmd)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_QUERY_START As LongInt = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this_))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_outputStream As LongInt = jm_getOutputStream_2__hSS(this_, l_path, l_tableName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_next_0(l_rset))
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_QUERY_START)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_i As LongInt = 1
                Dim jfirst_N78376 As Boolean = True
                Do
                    If (Not jfirst_N78376) Then
                        l_i = ji((l_i + 1))
                    End If
                    jfirst_N78376 = False
                    If (Not jt(jb((l_i < l_colNum)))) Then
                        Exit Do
                    End If
                    Dim l_value As LongInt = jm_getString_1__hI(l_rset, l_i)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1(l_stringBuffer, jr_strOf(jm_convertNewLines_1__hS(this_, l_value)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hU(l_stringBuffer, jm_getString_1__hI(l_rset, l_colNum))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_END(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_sqlStatementLine As LongInt = jm_toString_0(l_stringBuffer)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this_), jr_concat(AbSqlTableUtil__uget_APPENDING(this_), l_sqlStatementLine), this_, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_write_1__hU(l_outputStream, jm_getBytes_0(l_sqlStatementLine))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), l_outputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this_), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this_), jr_str(!"Backup Table Failed\nSQL Statement"), this_, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this_), l_tableName), jr_str(!" Backup Failed"))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion(ByVal this_ As LongInt, ByVal p_abSqlTable As LongInt, ByVal p_portion As LongInt) As LongInt
    Dim l_abSqlTable As LongInt = p_abSqlTable
    Dim l_portion As LongInt = p_portion
    Dim l_tableName As LongInt = jm_getTableName_0(l_abSqlTable)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_path As LongInt = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_current As LongInt = jm_intValue_0(jm_getCurrent_0(l_portion))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_current = 0))) Then
            If jt(Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this_), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this_), l_path), this_, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        End If
        Dim l_backupFile As LongInt = AbFile__s_createAbFile_2__hSS(l_path, jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_bufferedLineReader As LongInt = BufferedLineReader__new_1(l_backupFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_getSize_0(l_bufferedLineReader)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_section As LongInt = jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_start As LongInt = jlmul(l_section, l_current)
        Dim l_end As LongInt = jladd(l_start, l_section)
        If jt(jb((l_end > l_size))) Then
            l_end = l_size
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1(l_stringBuffer, jr_strOfLong(l_size))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1(l_stringBuffer, jr_strOfLong(l_start))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_DASH(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1(l_stringBuffer, jr_strOfLong(l_end))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_readUpToLines_1__hL(l_bufferedLineReader, l_start)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_line As LongInt = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this_))
        Do While jt(jb((jt(jb((jm_getCurrent_0(l_bufferedLineReader) < l_end))) AndAlso jt(jm_ready_0(l_bufferedLineReader)))))
            l_line = jm_readLine_0(l_bufferedLineReader)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_length_0(l_line) > 1))) Then
                jm_executeSQLStatement_1__hS(l_abSqlTable, l_line)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_tableName)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this_), jr_str(!"Restore Table Failed\nSQL Statement"), this_, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_tableName)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" Restoration Failed"))
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_toString_0(l_stringBuffer)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

