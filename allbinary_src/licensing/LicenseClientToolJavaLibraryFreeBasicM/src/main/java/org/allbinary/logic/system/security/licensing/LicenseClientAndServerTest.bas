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
' jclass LicenseClientAndServerTest extends Object
' jfield LicenseClientAndServerTest logUtil vector
Dim Shared LicenseClientAndServerTest__sinit As LongInt = 0
Function LicenseClientAndServerTest__clinit() As LongInt
    If (LicenseClientAndServerTest__sinit <> 0) Then
        Return 0
    End If
    LicenseClientAndServerTest__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LicenseClientAndServerTest__initFields(ByVal this_ As LongInt) As LongInt
    LicenseClientAndServerTest__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseClientAndServerTest__uset_vector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseClientAndServerTest__init_1(ByVal this_ As LongInt, ByVal p_options As LongInt) As LongInt
    Dim l_options As LongInt = p_options
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseClientAndServerTest__initFields(this_)
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 1
        Dim jfirst_N69568 As Boolean = True
        Do
            If (Not jfirst_N69568) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69568 = False
            If (Not jt(jb((l_index < jr_alen(l_options))))) Then
                Exit Do
            End If
            jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this_), jr_aget(l_options, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jr_alen(l_options) < 2))) Then
        Dim l_file As LongInt = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(!"testlicenseservers.txt")))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_reader As LongInt = FileReader__new_1(l_file)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_lineNumberReader As LongInt = LineNumberReader__new_1(l_reader)
        If (jexc <> 0) Then
            Return 0
        End If
        Do While jt(jm_ready_0(l_lineNumberReader))
            jm_add_1__hU(LicenseClientAndServerTest__uget_vector(this_), jm_readLine_0(l_lineNumberReader))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function LicenseClientAndServerTest__new_1(ByVal p_options As LongInt) As LongInt
    LicenseClientAndServerTest__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest)
    LicenseClientAndServerTest__init_1(this_, p_options)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseClientAndServerTest__m_test_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_list As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_TESTING As LongInt = jr_str(!"Testing with new licence:<br/>")
        Dim l_PROCESSING As LongInt = jr_str(!"Processing: <br/>")
        Dim l_END As LongInt = jr_str(!"<br/>End<br/>")
        Dim l_RESULT As LongInt = jr_str(!"Test Result: ")
        Dim l_size As LongInt = jm_size_0(LicenseClientAndServerTest__uget_vector(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N70317 As Boolean = True
            Do
                If (Not jfirst_N70317) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N70317 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_TESTING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_serverName As LongInt = jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Do
                    Dim l_licenseInitInfo As LongInt = LicenseInitInfo__new_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_addServer_1__hS(l_licenseInitInfo, l_serverName)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_abeClientInformation As LongInt = AbeClientInformationInterfaceFactory__s_getInstance_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_xmlRpcAbeLicenseClient As LongInt = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_abeLicenseInterface As LongInt = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_abeLicenseInterface <> 0))) Then
                        jm_append_1__hS(l_stringBuffer, l_PROCESSING)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jm_append_1__hS(l_stringBuffer, l_END)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this_), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this_, jr_str(!"test"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Exit Do
                Loop
                If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                    Dim l_e As LongInt = jexc
                    jexc = 0
                    jm_add_1__hS(l_list, l_serverName)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this_), jr_concat(jr_str(!"Test Error: "), jm_toString_0(l_stringBuffer)), this_, jr_str(!"test"), l_e)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Total Servers Failed: "), jr_strOfLong(jm_size_0(l_list))), jr_str(!" Failed Servers: ")), jm_toString_0(l_list)), this_, jr_str(!"test"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this_), jr_concat(jr_str(!"Test Error: "), jm_toString_0(l_stringBuffer)), this_, jr_str(!"test"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseClientAndServerTest__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    LicenseClientAndServerTest__clinit()
    Dim l_args As LongInt = p_args
    Do
        Dim l_licensingTest As LongInt = LicenseClientAndServerTest__new_1(l_args)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_test_0(l_licensingTest)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(!"main()"), jr_str(!"main()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

