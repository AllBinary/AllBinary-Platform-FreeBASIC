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
' jpackage org.allbinary.business.init
' jclass LicenseInitInfoUtil extends Object
' jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
Dim Shared LicenseInitInfoUtil__sinit As LongInt = 0
Dim Shared LicenseInitInfoUtil__sv_instance As LongInt = 0
Function LicenseInitInfoUtil__sget_instance() As LongInt
    LicenseInitInfoUtil__clinit()
    Return LicenseInitInfoUtil__sv_instance
End Function
Function LicenseInitInfoUtil__sset_instance(ByVal v As LongInt) As LongInt
    LicenseInitInfoUtil__clinit()
    LicenseInitInfoUtil__sv_instance = v
    Return v
End Function
Function LicenseInitInfoUtil__clinit() As LongInt
    If (LicenseInitInfoUtil__sinit <> 0) Then
        Return 0
    End If
    LicenseInitInfoUtil__sinit = 1
    Object__clinit()
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
    Return 0
End Function
Function LicenseInitInfoUtil__initFields(ByVal this_ As LongInt) As LongInt
    LicenseInitInfoUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseInitInfoUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseInitInfoUtil__uset_INITFILENAME(this_, jr_str(!"licenseinitdata.dat"))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseInitInfoUtil__uset_ABOUT(this_, jr_str(!"about"))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this_, jr_str(!"privacy_policy"))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseInitInfoUtil__uset_filePath(this_, jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseInitInfoUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LicenseInitInfoUtil__initFields(this_)
End Function
Function LicenseInitInfoUtil__new_0() As LongInt
    LicenseInitInfoUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    LicenseInitInfoUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseInitInfoUtil__s_getInstance_0() As LongInt
    LicenseInitInfoUtil__clinit()
    Return LicenseInitInfoUtil__sget_instance()
    Return 0
End Function
Function LicenseInitInfoUtil__m_setFilePath_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    LicenseInitInfoUtil__uset_filePath(this_, l_filePath)
    Return 0
End Function
Function LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo(ByVal this_ As LongInt, ByVal p_initData As LongInt) As LongInt
    Dim l_initData As LongInt = p_initData
    If jt(jb((LicenseInitInfoUtil__uget_filePath(this_) = jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this_))))) Then
        LicenseInitInfoUtil__uset_filePath(this_, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Do
        Dim l_tsUtil As LongInt = TsUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_dataOutputStream As LongInt = jm_getInstance_2__hSS(DataOutputStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this_), LicenseInitInfoUtil__uget_INITFILENAME(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_licenseIdCrypted As LongInt = jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getLicenseId_0(l_initData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_licenseIdCrypted))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_numberOfLicenseServers As LongInt = jm_getNumberOfServers_0(l_initData)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeInt_1__hI(l_dataOutputStream, l_numberOfLicenseServers)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_licenseServerCrypted As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71648 As Boolean = True
            Do
                If (Not jfirst_N71648) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71648 = False
                If (Not jt(jb((l_index < l_numberOfLicenseServers)))) Then
                    Exit Do
                End If
                l_licenseServerCrypted = jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getServer_1__hI(l_initData, l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_licenseServerCrypted))
                If (jexc <> 0) Then
                    Exit Do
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
        jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this_), jr_concat(jr_str(!"Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(this_)), this_, jr_str(!"write"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_delete_2__hSS(FileStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this_), LicenseInitInfoUtil__uget_INITFILENAME(this_))
        If (jexc <> 0) Then
            Return 0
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
Function LicenseInitInfoUtil__m_read_0(ByVal this_ As LongInt) As LongInt
    Return jm_readAgain_1__hI(this_, 0)
    Return 0
End Function
Function LicenseInitInfoUtil__m_readAgain_1__pI(ByVal this_ As LongInt, ByVal p_initializeCounter As LongInt) As LongInt
    Dim l_initializeCounter As LongInt = p_initializeCounter
    Dim l_METHOD_NAME As LongInt = jr_str(!"readAgain")
    If jt(jb((LicenseInitInfoUtil__uget_filePath(this_) = jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this_))))) Then
        LicenseInitInfoUtil__uset_filePath(this_, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Do
        jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this_), jr_concat(jr_str(!"LicenseInitInfo File: "), LicenseInitInfoUtil__uget_INITFILENAME(this_)), this_, l_METHOD_NAME)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileStreamFactory As LongInt = FileStreamFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_iFile As LongInt = jm_getFileInputStreamInstance_2__hSS(l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath(this_), LicenseInitInfoUtil__uget_INITFILENAME(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_iFile <> 0))) Then
            Dim l_iData As LongInt = AbDataInputStream__new_1(l_iFile)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_initInfo As LongInt = LicenseInitInfo__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_decodedByteArray As LongInt = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_licenseIdDecoded As LongInt = jr_newString1(l_decodedByteArray)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setLicenseId_1__hU(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_licenseIdDecoded))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_numberOfLicenseServers As LongInt = jm_readInt_0(l_iData)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_NEXT_FILE As LongInt = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(!" License Server From File: ")))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_licenseServerDecoded As LongInt = 0
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N73031 As Boolean = True
                Do
                    If (Not jfirst_N73031) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N73031 = False
                    If (Not jt(jb((l_index < l_numberOfLicenseServers)))) Then
                        Exit Do
                    End If
                    l_decodedByteArray = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_licenseServerDecoded = jr_newString1(l_decodedByteArray)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setServer_2__hUI(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_licenseServerDecoded), l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this_), jr_concat(l_NEXT_FILE, jm_getServer_1__hI(l_initInfo, l_index)), this_, l_METHOD_NAME)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            Return l_initInfo
        Else
            jthrow(Exception__new_1(jr_concat(jr_str(!"Could Not Load License InitInfo: "), LicenseInitInfoUtil__uget_INITFILENAME(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Do
            jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this_), jr_concat(jr_str(!"Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(this_)), this_, l_METHOD_NAME, l_e)
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e2 As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this_), jr_concat(jr_str(!"LicenseInitInfo Read Retry: "), LicenseInitInfoUtil__uget_INITFILENAME(this_)), this_, jr_str(!"readAgain()"), l_e2)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(Exception__new_1(jr_concat(jr_str(!"LicenseInitInfo Read Error: "), LicenseInitInfoUtil__uget_INITFILENAME(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseInitInfoUtil__m_getFilePath_0(ByVal this_ As LongInt) As LongInt
    Return LicenseInitInfoUtil__uget_filePath(this_)
    Return 0
End Function

