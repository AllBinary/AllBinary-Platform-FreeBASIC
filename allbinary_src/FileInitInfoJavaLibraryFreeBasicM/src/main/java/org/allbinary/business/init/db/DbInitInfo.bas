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
' jpackage org.allbinary.business.init.db
' jclass DbInitInfo extends DbConnectionInfo
' jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
Dim Shared DbInitInfo__sinit As LongInt = 0
Function DbInitInfo__clinit() As LongInt
    If (DbInitInfo__sinit <> 0) Then
        Return 0
    End If
    DbInitInfo__sinit = 1
    DbConnectionInfo__clinit()
    Return 0
End Function
Function DbInitInfo__initFields(ByVal this_ As LongInt) As LongInt
    DbInitInfo__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DbInitInfo__uset_directory(this_, Directory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DbInitInfo__uset_httpData(this_, HttpData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DbInitInfo__uset_GET_URL(this_, jr_str(!"getUrl"))
    If (jexc <> 0) Then
        Return 0
    End If
    DbInitInfo__uset_PACKAGE(this_, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    DbInitInfo__uset_hasRead(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbInitInfo__init_2(ByVal this_ As LongInt, ByVal p_initFileName As LongInt, ByVal p_read As LongInt) As LongInt
    Dim l_initFileName As LongInt = p_initFileName
    Dim l_read As LongInt = p_read
    DbConnectionInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DbInitInfo__initFields(this_)
    DbInitInfo__uset_initFileName(this_, l_initFileName)
    If jt(l_read) Then
        jm_updateIfNeeded_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setHasRead_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DbInitInfo__new_2(ByVal p_initFileName As LongInt, ByVal p_read As LongInt) As LongInt
    DbInitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    DbInitInfo__init_2(this_, p_initFileName, p_read)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DbInitInfo__m_getUrl_0(ByVal this_ As LongInt) As LongInt
    Dim l_url As LongInt = DbConnectionInfo__m_getUrl_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
        PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(this_)), l_url), this_, DbInitInfo__uget_GET_URL(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_url
    Return 0
End Function
Function DbInitInfo__m_write_0(ByVal this_ As LongInt) As LongInt
    Dim l_PATH As LongInt = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this_)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_create_1__hO__xAbPath(DbInitInfo__uget_directory(this_), l_PATH)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_FILEABPATH As LongInt = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this_)), DbInitInfo__uget_initFileName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_newFile As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_createNewFile_0(l_newFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_dataOutputStream As LongInt = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do
            Dim l_cryptedJdbcDriver As LongInt = jm_getBytes_0(jm_encrypt_1__hU(WeakCrypt__new_1(1), jm_getJdbcDriver_0(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_cryptedName As LongInt = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_cryptedUserName As LongInt = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(3), jm_getUserName_0(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_cryptedPassword As LongInt = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(4), jm_getPassword_0(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_cryptedSchema As LongInt = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(5), jm_getSchema_0(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_cryptedServer As LongInt = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(6), jm_getServer_0(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_cryptedPort As LongInt = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(7), jm_getPort_0(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedJdbcDriver))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedName))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedUserName))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPassword))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedSchema))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedServer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPort))
            If (jexc <> 0) Then
                Exit Do
            End If
            DbInitInfo__uset_hasRead(this_, 0)
            Exit Do
        Loop
        Scope
            Dim jsave_N73701 As LongInt = jexc
            jexc = 0
            jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
            If (jexc <> 0) Then
                Exit Do
            End If
            If (jexc = 0) Then
                jexc = jsave_N73701
            End If
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(!"Failed Write: "), jm_toString_0(l_FILEABPATH)), this_, jr_str(!"write"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbInitInfo__m_load_0(ByVal this_ As LongInt) As LongInt
    Dim l_FILEABPATH As LongInt = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this_)), DbInitInfo__uget_initFileName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_file As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isFile_0(l_file)) Then
            Dim l_iFile As LongInt = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_iData As LongInt = AbDataInputStream__new_1(l_iFile)
            If (jexc <> 0) Then
                Exit Do
            End If
            Do
                Dim l_decryptedJdbcDriver As LongInt = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_decryptedName As LongInt = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_decryptedUserName As LongInt = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_decryptedPassword As LongInt = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_decryptedSchema As LongInt = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_decryptedServer As LongInt = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_decryptedPort As LongInt = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setJdbcDriver_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedJdbcDriver))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setName_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedName))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setUserName_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_decryptedUserName))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setPassword_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(4), l_decryptedPassword))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setSchema_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(5), l_decryptedSchema))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setServer_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(6), l_decryptedServer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setPort_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(7), l_decryptedPort))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            Scope
                Dim jsave_N75381 As LongInt = jexc
                jexc = 0
                jm_close_1__hO__xAbDataInputStream(StreamUtil__s_getInstance_0(), l_iData)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If (jexc = 0) Then
                    jexc = jsave_N75381
                End If
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            DbInitInfo__uset_hasRead(this_, 0)
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this_, jgetf_LOAD(DbInitInfo__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(!"Failed Loading: "), jm_toString_0(l_FILEABPATH)), this_, jgetf_LOAD(DbInitInfo__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbInitInfo__m_setHasRead_1__pZ(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    DbInitInfo__uset_hasRead(this_, l_value)
    Return 0
End Function
Function DbInitInfo__m_updateIfNeeded_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jnot(DbInitInfo__uget_hasRead(this_))) Then
            DbInitInfo__uset_hasRead(this_, 1)
            jm_load_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this_)), this_, jr_str(!"updateIfNeeded"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbInitInfo__m_getName_0(ByVal this_ As LongInt) As LongInt
    jm_updateIfNeeded_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Name: "), DbConnectionInfo__m_getName_0(this_)), this_, jr_str(!"getName"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return DbConnectionInfo__m_getName_0(this_)
    Return 0
End Function
Function DbInitInfo__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    jm_updateIfNeeded_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Name: "), jr_strOf(DbConnectionInfo__m_getUserName_0(this_))), this_, jr_str(!"getUserName"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return DbConnectionInfo__m_getUserName_0(this_)
    Return 0
End Function
Function DbInitInfo__m_getPassword_0(ByVal this_ As LongInt) As LongInt
    jm_updateIfNeeded_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DbConnectionInfo__m_getPassword_0(this_)
    Return 0
End Function
Function DbInitInfo__m_getSchema_0(ByVal this_ As LongInt) As LongInt
    jm_updateIfNeeded_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DbConnectionInfo__m_getSchema_0(this_)
    Return 0
End Function
Function DbInitInfo__m_getServer_0(ByVal this_ As LongInt) As LongInt
    jm_updateIfNeeded_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DbConnectionInfo__m_getServer_0(this_)
    Return 0
End Function
Function DbInitInfo__m_getPort_0(ByVal this_ As LongInt) As LongInt
    jm_updateIfNeeded_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DbConnectionInfo__m_getPort_0(this_)
    Return 0
End Function

