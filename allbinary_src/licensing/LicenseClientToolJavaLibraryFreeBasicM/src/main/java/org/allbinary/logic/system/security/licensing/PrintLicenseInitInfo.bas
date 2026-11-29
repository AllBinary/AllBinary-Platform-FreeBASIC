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
' jclass PrintLicenseInitInfo extends Object
Dim Shared PrintLicenseInitInfo__sinit As LongInt = 0
Dim Shared PrintLicenseInitInfo__sv_PATH As LongInt = 0
Function PrintLicenseInitInfo__sget_PATH() As LongInt
    PrintLicenseInitInfo__clinit()
    Return PrintLicenseInitInfo__sv_PATH
End Function
Function PrintLicenseInitInfo__sset_PATH(ByVal v As LongInt) As LongInt
    PrintLicenseInitInfo__clinit()
    PrintLicenseInitInfo__sv_PATH = v
    Return v
End Function
Function PrintLicenseInitInfo__clinit() As LongInt
    If (PrintLicenseInitInfo__sinit <> 0) Then
        Return 0
    End If
    PrintLicenseInitInfo__sinit = 1
    Object__clinit()
    PrintLicenseInitInfo__sv_PATH = jr_str(!"G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    Return 0
End Function
Function PrintLicenseInitInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PrintLicenseInitInfo__init_1(ByVal this_ As LongInt, ByVal p_options As LongInt) As LongInt
    Dim l_options As LongInt = p_options
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PrintLicenseInitInfo__initFields(this_)
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PrintLicenseInitInfo__new_1(ByVal p_options As LongInt) As LongInt
    PrintLicenseInitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo)
    PrintLicenseInitInfo__init_1(this_, p_options)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PrintLicenseInitInfo__m_getLicenseInitInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_licenseInitInfoUtil As LongInt = LicenseInitInfoUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil))) Then
        Return jm_read_0(l_licenseInitInfoUtil)
    Else
        jr_println(jr_concat(jr_str(!"No Licence File at: "), jm_getFilePath_0(l_licenseInitInfoUtil)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return LicenseInitInfo__new_0()
    End If
    Return 0
End Function
Function PrintLicenseInitInfo__m_printInitInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_licenseInitInfo As LongInt = jm_getLicenseInitInfo_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_println(jr_concat(jr_str(!"License ID: "), jm_getLicenseId_0(l_licenseInitInfo)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = jm_getServerList_0(l_licenseInitInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_list)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N68511 As Boolean = True
            Do
                If (Not jfirst_N68511) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N68511 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jr_println(jr_concat(jr_str(!"Lic Serv: "), jr_strOf(jm_get_1__hI(l_list, l_index))))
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
        jr_print(jr_concat(jr_str(!"Error: "), jr_strOf(l_e)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_printStackTrace_0(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PrintLicenseInitInfo__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    PrintLicenseInitInfo__clinit()
    Dim l_args As LongInt = p_args
    Dim l_initInfo As LongInt = PrintLicenseInitInfo__new_1(l_args)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_printInitInfo_0(l_initInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

