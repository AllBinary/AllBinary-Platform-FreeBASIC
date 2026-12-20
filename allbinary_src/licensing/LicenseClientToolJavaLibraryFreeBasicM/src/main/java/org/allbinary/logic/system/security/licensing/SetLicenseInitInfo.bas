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
' jclass SetLicenseInitInfo extends Object
' jfield SetLicenseInitInfo vector
Dim Shared SetLicenseInitInfo__sinit As LongInt = 0
Dim Shared SetLicenseInitInfo__sv_stdinput As LongInt = 0
Function SetLicenseInitInfo__sget_stdinput() As LongInt
    SetLicenseInitInfo__clinit()
    Return SetLicenseInitInfo__sv_stdinput
End Function
Function SetLicenseInitInfo__sset_stdinput(ByVal v As LongInt) As LongInt
    SetLicenseInitInfo__clinit()
    SetLicenseInitInfo__sv_stdinput = v
    Return v
End Function
Function SetLicenseInitInfo__clinit() As LongInt
    If (SetLicenseInitInfo__sinit <> 0) Then
        Return 0
    End If
    SetLicenseInitInfo__sinit = 1
    Object__clinit()
    SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()))
    Return 0
End Function
Function SetLicenseInitInfo__initFields(ByVal this_ As LongInt) As LongInt
    SetLicenseInitInfo__uset_vector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SetLicenseInitInfo__init_1(ByVal this_ As LongInt, ByVal p_options As LongInt) As LongInt
    Dim l_options As LongInt = p_options
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SetLicenseInitInfo__initFields(this_)
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 1
        Dim jfirst_N70439 As Boolean = True
        Do
            If (Not jfirst_N70439) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70439 = False
            If (Not jt(jb((l_index < jr_alen(l_options))))) Then
                Exit Do
            End If
            jm_add_1__hS(SetLicenseInitInfo__uget_vector(this_), jr_aget(l_options, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SetLicenseInitInfo__new_1(ByVal p_options As LongInt) As LongInt
    SetLicenseInitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo)
    SetLicenseInitInfo__init_1(this_, p_options)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SetLicenseInitInfo__m_getLicenseInitInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_licenseInitInfoUtil As LongInt = LicenseInitInfoUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil))) Then
        Return jm_read_0(l_licenseInitInfoUtil)
    Else
        Return LicenseInitInfo__new_0()
    End If
    Return 0
End Function
Function SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_licenceServerVector As LongInt) As LongInt
    Dim l_licenceServerVector As LongInt = p_licenceServerVector
    Do
        If jt(jb((l_licenceServerVector = 0))) Then
            jthrow(Exception__new_1(jr_str(!"null BasicArrayList Passed - Just Make Empty if you want")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_licenseInitInfo As LongInt = jm_getLicenseInitInfo_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_println(jr_str(!"License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_clearServers_0(l_licenseInitInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_file As LongInt = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(!"licenseservers.txt")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_reader As LongInt = FileReader__new_1(l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_lineNumberReader As LongInt = LineNumberReader__new_1(l_reader)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_ready_0(l_lineNumberReader))
            jm_addServer_1__hU(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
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
Function SetLicenseInitInfo__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    SetLicenseInitInfo__clinit()
    Dim l_args As LongInt = p_args
    Dim l_initInfo As LongInt = SetLicenseInitInfo__new_1(l_args)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_createNewLicenseInitInfo_1__hO__xBasicArrayListD(l_initInfo, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

