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
' jpackage org.allbinary.bundle.logic.system.loader
' jclass CryptService extends Object
' jfield CryptService logUtil commonStrings abCryptUtil
Dim Shared CryptService__sinit As LongInt = 0
Function CryptService__clinit() As LongInt
    If (CryptService__sinit <> 0) Then
        Return 0
    End If
    CryptService__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CryptService__initFields(ByVal this_ As LongInt) As LongInt
    CryptService__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CryptService__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CryptService__uset_abCryptUtil(this_, AbCryptUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CryptService__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CryptService__initFields(this_)
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this_)), jr_str(!"./"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(CryptService__uget_logUtil(this_), jr_concat(jr_str(!"Set Globals: "), URLGLOBALS__s_getWebappPath_0()), this_, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CryptService__new_0() As LongInt
    CryptService__clinit()
    Dim this_ As LongInt = jnew(jcid_CryptService, jsize_CryptService)
    CryptService__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_name As LongInt, ByVal p_inputStream As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_name As LongInt = p_name
    Dim l_inputStream As LongInt = p_inputStream
    Do
        Dim l_key As LongInt = jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_decrypted As LongInt = jm_decrypt_2__hOS__xInputStream_String(CryptService__uget_abCryptUtil(this_), l_inputStream, l_key)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return ByteArrayInputStream__new_1(l_decrypted)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception(this_, l_abeClientInformation, l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception(this_, l_abeClientInformation, l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_e As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_e As LongInt = p_e
    Do
        jm_put_4__hSOSO(CryptService__uget_logUtil(this_), jgetf_EXCEPTION(CryptService__uget_commonStrings(this_)), this_, jgetf_INIT(CryptService__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_basicTextJDialog As LongInt = BasicTextJDialog__new_1(jm_getMessage_0(l_e))
        If (jexc <> 0) Then
            Exit Do
        End If
        Do
            Dim l_abeLicenseInterface As LongInt = jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_abeLicenseInterface <> AbeNoLicense__s_getInstance_0()))) Then
                If jt(jm_isValid_0(l_abeLicenseInterface)) Then
                    jm_setText_1__hS(l_basicTextJDialog, jr_str(!"Subscription Invalid"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
            Dim l_e2 As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(CryptService__uget_logUtil(this_), jgetf_EXCEPTION(CryptService__uget_commonStrings(this_)), this_, jgetf_INIT(CryptService__uget_commonStrings(this_)), l_e2)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addCloseListener_1__hO__xExitCloseListener(l_basicTextJDialog, ExitCloseListener__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setVisible_1__hZ(l_basicTextJDialog, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e3 As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(CryptService__uget_logUtil(this_), jgetf_EXCEPTION(CryptService__uget_commonStrings(this_)), this_, jgetf_INIT(CryptService__uget_commonStrings(this_)), l_e3)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

