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
' jpackage org.allbinary.logic.system.hardware.windows
' jclass WindowsHardware extends Object implements HardwareInterface
' jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
Dim Shared WindowsHardware__sinit As LongInt = 0
Function WindowsHardware__clinit() As LongInt
    If (WindowsHardware__sinit <> 0) Then
        Return 0
    End If
    WindowsHardware__sinit = 1
    Object__clinit()
    Return 0
End Function
Function WindowsHardware__initFields(ByVal this_ As LongInt) As LongInt
    WindowsHardware__uset_NAME(this_, jr_str(!"Windows Hardware Profile"))
    If (jexc <> 0) Then
        Return 0
    End If
    WindowsHardware__uset_MINHARDWARE(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    WindowsHardware__uset_componentFactory(this_, ComponentFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WindowsHardware__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WindowsHardware__initFields(this_)
    Do
        WindowsHardware__uset_componentInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        WindowsHardware__uset_videoInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        WindowsHardware__uset_hardDriveControllerInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        WindowsHardware__uset_cpuInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        WindowsHardware__uset_usbInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        WindowsHardware__uset_ethernetInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        WindowsHardware__uset_multimediaInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        WindowsHardware__uset_fireWireInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        WindowsHardware__uset_bridgeInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        WindowsHardware__uset_hardDriveInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        WindowsHardware__uset_macInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        WindowsHardware__uset_monitorInterfaceVector(this_, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_size_0(WindowsHardware__uget_componentInterfaceVector(this_)) < WindowsHardware__uget_MINHARDWARE(this_)))) Then
            jthrow(Exception__new_1(jr_str(!"Not Enough Data For A Valid License On Windows")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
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
Function WindowsHardware__new_0() As LongInt
    WindowsHardware__clinit()
    Dim this_ As LongInt = jnew(jcid_WindowsHardware, jsize_WindowsHardware)
    WindowsHardware__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WindowsHardware__m_getComponentType_1__pS(ByVal this_ As LongInt, ByVal p_component As LongInt) As LongInt
    Dim l_component As LongInt = p_component
    If jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this_)))
    Else
        Return 0
    End If
    Return 0
End Function
Function WindowsHardware__m_getMultimedia_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(WindowsHardware__uget_multimediaInterfaceVector(this_), l_index)
    Return 0
End Function
Function WindowsHardware__m_getBridge_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(WindowsHardware__uget_bridgeInterfaceVector(this_), l_index)
    Return 0
End Function
Function WindowsHardware__m_getCpu_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(WindowsHardware__uget_cpuInterfaceVector(this_), l_index)
    Return 0
End Function
Function WindowsHardware__m_getEthernet_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(WindowsHardware__uget_ethernetInterfaceVector(this_), l_index)
    Return 0
End Function
Function WindowsHardware__m_getFireWire_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(WindowsHardware__uget_fireWireInterfaceVector(this_), l_index)
    Return 0
End Function
Function WindowsHardware__m_getHardDriveController_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(WindowsHardware__uget_hardDriveControllerInterfaceVector(this_), l_index)
    Return 0
End Function
Function WindowsHardware__m_getHardDrive_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(WindowsHardware__uget_hardDriveInterfaceVector(this_), l_index)
    Return 0
End Function
Function WindowsHardware__m_getMachineAccessControlAddress_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(WindowsHardware__uget_macInterfaceVector(this_), l_index)
    Return 0
End Function
Function WindowsHardware__m_getMonitor_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(WindowsHardware__uget_monitorInterfaceVector(this_), l_index)
    Return 0
End Function
Function WindowsHardware__m_getUsb_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(WindowsHardware__uget_usbInterfaceVector(this_), l_index)
    Return 0
End Function
Function WindowsHardware__m_getVideo_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(WindowsHardware__uget_videoInterfaceVector(this_), l_index)
    Return 0
End Function
Function WindowsHardware__m_getComponent_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this_), l_index)
    Return 0
End Function
Function WindowsHardware__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_hardwareBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(WindowsHardware__uget_componentInterfaceVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72104 As Boolean = True
        Do
            If (Not jfirst_N72104) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72104 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_componentInterface As LongInt = jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this_), l_index)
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
Function WindowsHardware__m_compareTo_1__pO__xHardwareInterface(ByVal this_ As LongInt, ByVal p_hardwareInterface As LongInt) As LongInt
    Dim l_hardwareInterface As LongInt = p_hardwareInterface
    Return 1
    Return 0
End Function
Function WindowsHardware__m_difference_1__pO__xHardwareInterface(ByVal this_ As LongInt, ByVal p_hardwareInterface As LongInt) As LongInt
    Dim l_hardwareInterface As LongInt = p_hardwareInterface
    Return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    Return 0
End Function

