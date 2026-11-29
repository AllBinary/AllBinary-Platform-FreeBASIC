' Generated Code Do Not Modify
' jpackage org.allbinary.logic.system.os.env
' jclass RuntimeEnvironmentVariables extends Object
' jfield RuntimeEnvironmentVariables logUtil commonStrings
Dim Shared RuntimeEnvironmentVariables__sinit As LongInt = 0
Function RuntimeEnvironmentVariables__clinit() As LongInt
    If (RuntimeEnvironmentVariables__sinit <> 0) Then
        Return 0
    End If
    RuntimeEnvironmentVariables__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RuntimeEnvironmentVariables__initFields(ByVal this_ As LongInt) As LongInt
    RuntimeEnvironmentVariables__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RuntimeEnvironmentVariables__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RuntimeEnvironmentVariables__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RuntimeEnvironmentVariables__initFields(this_)
    Return 0
End Function
Function RuntimeEnvironmentVariables__new_0() As LongInt
    RuntimeEnvironmentVariables__clinit()
    Dim this_ As LongInt = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables)
    RuntimeEnvironmentVariables__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RuntimeEnvironmentVariables__m_getTest1_0(ByVal this_ As LongInt) As LongInt
    Return System__s_getProperty_1__hS(jr_str(!"java.java.home"))
    Return 0
End Function
Function RuntimeEnvironmentVariables__m_getVariable_1__pS(ByVal this_ As LongInt, ByVal p_var As LongInt) As LongInt
    Dim l_var As LongInt = p_var
    Dim l_environmentVariables As LongInt = jm_get_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getProperty_1__hS(l_environmentVariables, l_var)
    Return 0
End Function
Function RuntimeEnvironmentVariables__m_get_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_process As LongInt = 0
        Dim l_environmentVariables As LongInt = Properties__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_operatingSystemInterface As LongInt = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_osName As LongInt = jm_getName_0(l_operatingSystemInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_linuxCommand As LongInt = jr_str(!"env")
        Dim l_windowsCommand As LongInt = jr_str(!"cmd.exe /c set")
        Dim l_solarisCommand As LongInt = l_linuxCommand
        Dim l_operatingSystems As LongInt = OperatingSystems__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0))) Then
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))) Then
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0))) Then
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jthrow(Exception__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_processInputStreamReader As LongInt = InputStreamReader__new_1(jm_getInputStream_0(l_process))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_bufferedReader As LongInt = BufferedReader__new_1(l_processInputStreamReader)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keyValuePair As LongInt = 0
        Do While jt(jb(((jasg(l_keyValuePair, jm_readLine_0(l_bufferedReader))) <> 0)))
            Dim l_index As LongInt = String__m_indexOfChar_1(l_keyValuePair, 61)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_key As LongInt = jm_substring_2__hII(l_keyValuePair, 0, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_substring_1__hI(l_keyValuePair, ji((l_index + 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hSS(l_environmentVariables, l_key, l_value)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_environmentVariables
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str(!"get()"), l_e)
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
Function RuntimeEnvironmentVariables__m_getTempDir_0(ByVal this_ As LongInt) As LongInt
    Do
        Return System__s_getProperty_1__hS(jr_str(!"java.io.tmpdir"))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str(!"getTempDir()"), l_e)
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
Function RuntimeEnvironmentVariables__m_getLibraryPath_0(ByVal this_ As LongInt) As LongInt
    Do
        Return System__s_getProperty_1__hS(jr_str(!"java.library.path"))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str(!"getLibraryPath()"), l_e)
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
Function RuntimeEnvironmentVariables__m_getClassPath_0(ByVal this_ As LongInt) As LongInt
    Do
        Return System__s_getProperty_1__hS(jr_str(!"java.class.path"))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str(!"getClassPath()"), l_e)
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
Function RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(ByVal this_ As LongInt, ByVal p_libPath As LongInt) As LongInt
    Dim l_libPath As LongInt = p_libPath
    Do
        Dim l_existingPath As LongInt = jm_getLibraryPath_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        System__s_setProperty_2__hSS(jr_str(!"java.library.path"), jr_concat(jr_concat(l_libPath, jr_str(!":")), l_existingPath))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str(!"updateLibraryPath()"), l_e)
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
Function RuntimeEnvironmentVariables__m_getUserHome_0(ByVal this_ As LongInt) As LongInt
    Do
        Return System__s_getProperty_1__hS(jr_str(!"user.home"))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str(!"getUserHome()"), l_e)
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
Function RuntimeEnvironmentVariables__m_getUserDir_0(ByVal this_ As LongInt) As LongInt
    Do
        Return System__s_getProperty_1__hS(jr_str(!"user.dir"))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str(!"getUserDir()"), l_e)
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
Function RuntimeEnvironmentVariables__m_set_0(ByVal this_ As LongInt) As LongInt
    Do
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str(!"get()"), l_e)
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
Function RuntimeEnvironmentVariables__m_setVariable_2__pSS(ByVal this_ As LongInt, ByVal p_var As LongInt, ByVal p_val As LongInt) As LongInt
    Dim l_var As LongInt = p_var
    Dim l_val As LongInt = p_val
    Do
        Dim l_process As LongInt = 0
        Dim l_operatingSystemInterface As LongInt = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_operatingSystems As LongInt = OperatingSystems__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_osName As LongInt = jm_getName_0(l_operatingSystemInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_windowsCommand As LongInt = jr_concat(jr_concat(jr_concat(jr_str(!"cmd.exe /c set"), l_var), jr_str(!"=")), l_val)
        If jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0))) Then
            jthrow(Exception__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))) Then
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0))) Then
            jthrow(Exception__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jthrow(Exception__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this_), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this_)), this_, jr_str(!"setVariable()"), l_e)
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

