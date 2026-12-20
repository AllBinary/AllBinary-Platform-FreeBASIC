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
' jpackage org.allbinary.logic.system.hardware.components.linux
' jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
' jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
Dim Shared Cpu__sinit As LongInt = 0
Function Cpu__clinit() As LongInt
    If (Cpu__sinit <> 0) Then
        Return 0
    End If
    Cpu__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Cpu__initFields(ByVal this_ As LongInt) As LongInt
    Cpu__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Cpu__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Cpu__uset_CPUFILE(this_, jr_str(!"/proc/cpuinfo"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Cpu__init_1(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Cpu__initFields(this_)
    jm_init_1__hS(this_, l_filePath)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Cpu__new_1(ByVal p_filePath As LongInt) As LongInt
    Cpu__clinit()
    Dim this_ As LongInt = jnew(jcid_Cpu, jsize_Cpu)
    Cpu__init_1(this_, p_filePath)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Cpu__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Cpu__initFields(this_)
    jm_init_1__hS(this_, Cpu__uget_CPUFILE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Cpu__new_0() As LongInt
    Cpu__clinit()
    Dim this_ As LongInt = jnew(jcid_Cpu, jsize_Cpu)
    Cpu__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Cpu__m_init_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Dim l_lineNumberReader As LongInt = 0
    Do
        jm_init_2__hOS__xLineNumberReader_String(this_, l_lineNumberReader, l_filePath)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(Cpu__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Cpu Data: ")), jm_toString_0(this_))), this_, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this_)), l_e)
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
Function Cpu__m_init_2__pOS__xLineNumberReader_String(ByVal this_ As LongInt, ByVal p_lineNumberReader As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_lineNumberReader As LongInt = p_lineNumberReader
    Dim l_filePath As LongInt = p_filePath
    Do
        Dim l_fileReader As LongInt = FileReader__new_1(l_filePath)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_lineNumberReader = LineNumberReader__new_1(l_fileReader)
        If (jexc <> 0) Then
            Exit Do
        End If
        Cpu__uset_cpuHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_lineNumberReader = 0))) Then
            Dim l_fileVector As LongInt = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(Cpu__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Cpu File BasicArrayList Size: ")), jm_size_0(l_fileVector))), this_, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(jnot(jm_isEmpty_0(l_fileVector))) Then
                Dim l_file As LongInt = jm_get_1__hI(l_fileVector, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_lineNumberReader = LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        If jt(jb((l_lineNumberReader <> 0))) Then
            Dim l_nextLine As LongInt = jm_readLine_0(l_lineNumberReader)
            If (jexc <> 0) Then
                Exit Do
            End If
            Do While jt(jb((l_nextLine <> 0)))
                Dim l_index As LongInt = String__m_indexOfChar_1(l_nextLine, 58)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_index >= 0))) Then
                    Dim l_key As LongInt = jm_substring_2__hII(l_nextLine, 0, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_valueIndex As LongInt = ji((l_index + 1))
                    Dim l_value As LongInt = jm_substring_2__hII(l_nextLine, l_valueIndex, jm_length_0(l_nextLine))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_PROCESSOR())) >= 0))) Then
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_PROCESSOR(), l_value)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_VENDORID())) >= 0))) Then
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_VENDORID(), l_value)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUFAMILY())) >= 0))) Then
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_CPUFAMILY(), l_value)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODEL())) >= 0))) Then
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_MODEL(), l_value)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODELNAME())) >= 0))) Then
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_MODELNAME(), l_value)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_STEPPING())) >= 0))) Then
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_STEPPING(), l_value)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUMHZ())) >= 0))) Then
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_CPUMHZ(), l_value)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CACHESIZE())) >= 0))) Then
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_CACHESIZE(), l_value)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                End If
                l_nextLine = jm_readLine_0(l_lineNumberReader)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    Scope
        Dim jsave_N89445 As LongInt = jexc
        jexc = 0
        If jt(jb((l_lineNumberReader <> 0))) Then
            jm_close_0(l_lineNumberReader)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc = 0) Then
            jexc = jsave_N89445
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Cpu__m_getProcessor_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_PROCESSOR())
    Return 0
End Function
Function Cpu__m_getVendorId_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_VENDORID())
    Return 0
End Function
Function Cpu__m_getCpuFamily_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_CPUFAMILY())
    Return 0
End Function
Function Cpu__m_getModel_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_MODEL())
    Return 0
End Function
Function Cpu__m_getModelName_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_MODELNAME())
    Return 0
End Function
Function Cpu__m_getStepping_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_STEPPING())
    Return 0
End Function
Function Cpu__m_getCpuSpeed_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_CPUMHZ())
    Return 0
End Function
Function Cpu__m_getCacheSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hU(Cpu__uget_cpuHashMap(this_), CpuInfo__sget_CACHESIZE())
    Return 0
End Function
Function Cpu__m_compareTo_1__pO__xCpuInterface(ByVal this_ As LongInt, ByVal p_cpuInterface As LongInt) As LongInt
    Dim l_cpuInterface As LongInt = p_cpuInterface
    Return 1
    Return 0
End Function
Function Cpu__m_compareTo_1__pO__xHardwareComponentInterface(ByVal this_ As LongInt, ByVal p_componentInterface As LongInt) As LongInt
    Dim l_componentInterface As LongInt = p_componentInterface
    Return 1
    Return 0
End Function
Function Cpu__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getProcessor_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getVendorId_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuFamily_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODEL())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModel_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModelName_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getStepping_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuSpeed_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCacheSize_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringMaker)
    Return 0
End Function

