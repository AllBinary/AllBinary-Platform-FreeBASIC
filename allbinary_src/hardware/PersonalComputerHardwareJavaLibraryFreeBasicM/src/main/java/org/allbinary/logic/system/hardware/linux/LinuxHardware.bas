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
' jpackage org.allbinary.logic.system.hardware.linux
' jclass LinuxHardware extends Object implements HardwareInterface
' jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
Dim Shared LinuxHardware__sinit As LongInt = 0
Dim Shared LinuxHardware__sv_PCIFILE As LongInt = 0
Function LinuxHardware__sget_PCIFILE() As LongInt
    LinuxHardware__clinit()
    Return LinuxHardware__sv_PCIFILE
End Function
Function LinuxHardware__sset_PCIFILE(ByVal v As LongInt) As LongInt
    LinuxHardware__clinit()
    LinuxHardware__sv_PCIFILE = v
    Return v
End Function
Function LinuxHardware__clinit() As LongInt
    If (LinuxHardware__sinit <> 0) Then
        Return 0
    End If
    LinuxHardware__sinit = 1
    Object__clinit()
    LinuxHardware__sv_PCIFILE = jr_str(!"/proc/pci")
    Return 0
End Function
Function LinuxHardware__initFields(ByVal this_ As LongInt) As LongInt
    LinuxHardware__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LinuxHardware__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LinuxHardware__uset_NAME(this_, jr_str(!"Linux Hardware Profile"))
    If (jexc <> 0) Then
        Return 0
    End If
    LinuxHardware__uset_MINHARDWARE(this_, 5)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinuxHardware__init_1(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LinuxHardware__initFields(this_)
    jm_init_1__hS(this_, l_path)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinuxHardware__new_1(ByVal p_path As LongInt) As LongInt
    LinuxHardware__clinit()
    Dim this_ As LongInt = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
    LinuxHardware__init_1(this_, p_path)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LinuxHardware__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LinuxHardware__initFields(this_)
    jm_init_1__hS(this_, LinuxHardware__uget_PCIFILE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(LinuxHardware__uget_componentInterfaceVector(this_)) < LinuxHardware__uget_MINHARDWARE(this_)))) Then
        jthrow(Exception__new_1(jr_str(!"Not Enough Data For A Valid License On Linux")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_cpu As LongInt = Cpu__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_cpu <> 0))) Then
        jm_add_1__hO__xCpu(LinuxHardware__uget_cpuInterfaceVector(this_), l_cpu)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xCpu(LinuxHardware__uget_componentInterfaceVector(this_), l_cpu)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this_), jr_concat(jr_str(!"Hardware Data: "), jm_toString_0(this_)), this_, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function LinuxHardware__new_0() As LongInt
    LinuxHardware__clinit()
    Dim this_ As LongInt = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
    LinuxHardware__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LinuxHardware__m_init_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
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
            jm_put_4__hSOSU(LinuxHardware__uget_logUtil(this_), jr_concat(jr_str(!"Hardware Data: "), jm_toString_0(this_)), this_, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this_)), l_e)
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
Function LinuxHardware__m_init_2__pOS__xLineNumberReader_String(ByVal this_ As LongInt, ByVal p_lineNumberReader As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_lineNumberReader As LongInt = p_lineNumberReader
    Dim l_filePath As LongInt = p_filePath
    Do
        LinuxHardware__uset_componentInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        LinuxHardware__uset_videoInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        LinuxHardware__uset_hardDriveControllerInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        LinuxHardware__uset_cpuInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        LinuxHardware__uset_usbInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        LinuxHardware__uset_ethernetInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        LinuxHardware__uset_multimediaInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        LinuxHardware__uset_fireWireInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        LinuxHardware__uset_bridgeInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        LinuxHardware__uset_hardDriveInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        LinuxHardware__uset_macInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        LinuxHardware__uset_monitorInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_pciFile As LongInt = FileReader__new_1(l_filePath)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_lineNumberReader = LineNumberReader__new_1(l_pciFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_lineNumberReader = 0))) Then
            Dim l_fileVector As LongInt = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())))
            If (jexc <> 0) Then
                Exit Do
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
            If jt(jb((l_lineNumberReader = 0))) Then
                jthrow(Exception__new_1(jr_str(!"No Linux File Data")))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        If jt(jb((l_lineNumberReader <> 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this_), jr_str(!"PCI File Found"), this_, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_nextLine As LongInt = jm_readLine_0(l_lineNumberReader)
            If (jexc <> 0) Then
                Exit Do
            End If
            Do While jt(jb((l_nextLine <> 0)))
                If jt(jm_isNextHardware_1__hS(this_, l_nextLine)) Then
                    Exit Do
                End If
                l_nextLine = jm_readLine_0(l_lineNumberReader)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
            Do While jt(jm_isNextHardware_1__hS(this_, l_nextLine))
                Dim l_componentData As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this_), jr_concat(jr_str(!"Found Hardware Device: "), jr_strOfLong(jm_size_0(LinuxHardware__uget_componentInterfaceVector(this_)))), this_, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                jm_append_1__hS(l_componentData, l_nextLine)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_nextLine = jm_readLine_0(l_lineNumberReader)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_componentType As LongInt = jm_getComponentType_1__hS(PCComponentFactory__s_getInstance_0(), l_nextLine)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Do While jt(1)
                    jm_append_1__hS(l_componentData, l_nextLine)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_nextLine = jm_readLine_0(l_lineNumberReader)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jt(jb((l_nextLine = 0))) OrElse jt(jm_isNextHardware_1__hS(this_, l_nextLine))))) Then
                        Exit Do
                    End If
                Loop
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_componentInterface As LongInt = jm_getInstance_2__hSS(PCComponentFactory__s_getInstance_0(), l_componentType, jm_toString_0(l_componentData))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_componentInterface <> 0))) Then
                    jm_add_1__hO__xHardwareComponentInterface(LinuxHardware__uget_componentInterfaceVector(this_), l_componentInterface)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this_), jr_str(!"Could not load PCI File"), this_, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        jm_close_0(l_lineNumberReader)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    Scope
        Dim jsave_N91345 As LongInt = jexc
        jexc = 0
        If jt(jb((l_lineNumberReader <> 0))) Then
            jm_close_0(l_lineNumberReader)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc = 0) Then
            jexc = jsave_N91345
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LinuxHardware__m_getMultimedia_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(LinuxHardware__uget_multimediaInterfaceVector(this_), l_index)
    Return 0
End Function
Function LinuxHardware__m_getBridge_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(LinuxHardware__uget_bridgeInterfaceVector(this_), l_index)
    Return 0
End Function
Function LinuxHardware__m_getCpu_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(LinuxHardware__uget_cpuInterfaceVector(this_), l_index)
    Return 0
End Function
Function LinuxHardware__m_getEthernet_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(LinuxHardware__uget_ethernetInterfaceVector(this_), l_index)
    Return 0
End Function
Function LinuxHardware__m_getFireWire_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(LinuxHardware__uget_fireWireInterfaceVector(this_), l_index)
    Return 0
End Function
Function LinuxHardware__m_getHardDriveController_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(LinuxHardware__uget_hardDriveControllerInterfaceVector(this_), l_index)
    Return 0
End Function
Function LinuxHardware__m_getHardDrive_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(LinuxHardware__uget_hardDriveInterfaceVector(this_), l_index)
    Return 0
End Function
Function LinuxHardware__m_getMachineAccessControlAddress_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(LinuxHardware__uget_macInterfaceVector(this_), l_index)
    Return 0
End Function
Function LinuxHardware__m_getMonitor_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(LinuxHardware__uget_monitorInterfaceVector(this_), l_index)
    Return 0
End Function
Function LinuxHardware__m_getUsb_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(LinuxHardware__uget_usbInterfaceVector(this_), l_index)
    Return 0
End Function
Function LinuxHardware__m_getVideo_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(LinuxHardware__uget_videoInterfaceVector(this_), l_index)
    Return 0
End Function
Function LinuxHardware__m_getComponent_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this_), l_index)
    Return 0
End Function
Function LinuxHardware__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_hardwareBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(LinuxHardware__uget_componentInterfaceVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N94667 As Boolean = True
        Do
            If (Not jfirst_N94667) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N94667 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_componentInterface As LongInt = jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_hardwareBuffer, jr_str(!"Component "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_hardwareBuffer, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_hardwareBuffer, jr_str(!": \n"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_hardwareBuffer)
    Return 0
End Function
Function LinuxHardware__m_compareTo_1__pO__xHardwareInterface(ByVal this_ As LongInt, ByVal p_hardwareInterface As LongInt) As LongInt
    Dim l_hardwareInterface As LongInt = p_hardwareInterface
    Return 1
    Return 0
End Function
Function LinuxHardware__m_difference_1__pO__xHardwareInterface(ByVal this_ As LongInt, ByVal p_hardwareInterface As LongInt) As LongInt
    Dim l_hardwareInterface As LongInt = p_hardwareInterface
    Return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    Return 0
End Function
Function LinuxHardware__m_isNextHardware_1__pS(ByVal this_ As LongInt, ByVal p_nextLine As LongInt) As LongInt
    Dim l_nextLine As LongInt = p_nextLine
    If jt(jb((l_nextLine <> 0))) Then
        Dim l_index As LongInt = jm_indexOf_1__hS(l_nextLine, jr_str(!"Bus"))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((l_index >= 0))) AndAlso jt(jb((l_index < 4)))))) Then
            Return 1
        End If
    End If
    Return 0
    Return 0
End Function

