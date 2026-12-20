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
' jclass InstallerInfo extends Object
' jfield InstallerInfo logUtil
Dim Shared InstallerInfo__sinit As LongInt = 0
Dim Shared InstallerInfo__sv_instance As LongInt = 0
Function InstallerInfo__sget_instance() As LongInt
    InstallerInfo__clinit()
    Return InstallerInfo__sv_instance
End Function
Function InstallerInfo__sset_instance(ByVal v As LongInt) As LongInt
    InstallerInfo__clinit()
    InstallerInfo__sv_instance = v
    Return v
End Function
Dim Shared InstallerInfo__sv_INITFILENAME As LongInt = 0
Function InstallerInfo__sget_INITFILENAME() As LongInt
    InstallerInfo__clinit()
    Return InstallerInfo__sv_INITFILENAME
End Function
Function InstallerInfo__sset_INITFILENAME(ByVal v As LongInt) As LongInt
    InstallerInfo__clinit()
    InstallerInfo__sv_INITFILENAME = v
    Return v
End Function
Dim Shared InstallerInfo__sv_PACKAGE As LongInt = 0
Function InstallerInfo__sget_PACKAGE() As LongInt
    InstallerInfo__clinit()
    Return InstallerInfo__sv_PACKAGE
End Function
Function InstallerInfo__sset_PACKAGE(ByVal v As LongInt) As LongInt
    InstallerInfo__clinit()
    InstallerInfo__sv_PACKAGE = v
    Return v
End Function
Dim Shared InstallerInfo__sv_userName As LongInt = 0
Function InstallerInfo__sget_userName() As LongInt
    InstallerInfo__clinit()
    Return InstallerInfo__sv_userName
End Function
Function InstallerInfo__sset_userName(ByVal v As LongInt) As LongInt
    InstallerInfo__clinit()
    InstallerInfo__sv_userName = v
    Return v
End Function
Dim Shared InstallerInfo__sv_password As LongInt = 0
Function InstallerInfo__sget_password() As LongInt
    InstallerInfo__clinit()
    Return InstallerInfo__sv_password
End Function
Function InstallerInfo__sset_password(ByVal v As LongInt) As LongInt
    InstallerInfo__clinit()
    InstallerInfo__sv_password = v
    Return v
End Function
Dim Shared InstallerInfo__sv_hasRead As LongInt = 0
Function InstallerInfo__sget_hasRead() As LongInt
    InstallerInfo__clinit()
    Return InstallerInfo__sv_hasRead
End Function
Function InstallerInfo__sset_hasRead(ByVal v As LongInt) As LongInt
    InstallerInfo__clinit()
    InstallerInfo__sv_hasRead = v
    Return v
End Function
Function InstallerInfo__clinit() As LongInt
    If (InstallerInfo__sinit <> 0) Then
        Return 0
    End If
    InstallerInfo__sinit = 1
    Object__clinit()
    InstallerInfo__sv_instance = InstallerInfo__new_0()
    InstallerInfo__sv_INITFILENAME = jr_str(!"installerdata.dat")
    InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    InstallerInfo__sv_hasRead = 0
    Return 0
End Function
Function InstallerInfo__initFields(ByVal this_ As LongInt) As LongInt
    InstallerInfo__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InstallerInfo__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InstallerInfo__initFields(this_)
    Return 0
End Function
Function InstallerInfo__new_0() As LongInt
    InstallerInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_InstallerInfo, jsize_InstallerInfo)
    InstallerInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InstallerInfo__m_write_0(ByVal this_ As LongInt) As LongInt
    Dim l_FILEABPATH As LongInt = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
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
        Dim l_cryptedUserName As LongInt = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_cryptedPassword As LongInt = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(this_)))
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
        InstallerInfo__sset_hasRead(0)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this_), jr_str(!"Failed"), this_, jr_str(!"write"))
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
Function InstallerInfo__m_read_0(ByVal this_ As LongInt) As LongInt
    Dim l_FILEABPATH As LongInt = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_file As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isFile_0(l_file)) Then
            Dim l_iFile As LongInt = AbFileLocalInputStream__new_1(l_file)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_iData As LongInt = AbDataInputStream__new_1(l_iFile)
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
            jm_setUserName_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setPassword_1__hU(this_, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this_), jr_concat(jr_str(!"Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this_, jr_str(!"read"))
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
            jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this_), jr_str(!"Failed"), this_, jr_str(!"read"))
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
Function InstallerInfo__s_setHasRead_1__pZ(ByVal p_value As LongInt) As LongInt
    InstallerInfo__clinit()
    Dim l_value As LongInt = p_value
    InstallerInfo__sset_hasRead(l_value)
    Return 0
End Function
Function InstallerInfo__m_setUserName_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    InstallerInfo__sset_userName(l_userName)
    Return 0
End Function
Function InstallerInfo__m_setPassword_1__pS(ByVal this_ As LongInt, ByVal p_password As LongInt) As LongInt
    Dim l_password As LongInt = p_password
    InstallerInfo__sset_password(l_password)
    Return 0
End Function
Function InstallerInfo__m_updateIfNeeded_0(ByVal this_ As LongInt) As LongInt
    If jt(jnot(InstallerInfo__sget_hasRead())) Then
        InstallerInfo__sset_hasRead(1)
        jm_read_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((InstallerInfo__sget_userName() = 0))) OrElse jt(jb((InstallerInfo__sget_password() = 0)))))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this_), jr_str(!"Failed"), this_, jr_str(!"updateIfNeeded"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
End Function
Function InstallerInfo__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    jm_updateIfNeeded_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InstallerInfo__sget_userName()
    Return 0
End Function
Function InstallerInfo__m_getPassword_0(ByVal this_ As LongInt) As LongInt
    jm_updateIfNeeded_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InstallerInfo__sget_password()
    Return 0
End Function
Function InstallerInfo__m_isValid_2__pSS(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_password As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_password As LongInt = p_password
    jm_updateIfNeeded_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jb((jt(jb((InstallerInfo__uget_userName(this_) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_userName(this_), l_userName) = 0)))))) AndAlso jt(jb((InstallerInfo__uget_password(this_) <> 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_password(this_), l_password) = 0)))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

