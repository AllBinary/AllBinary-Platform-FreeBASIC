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
' jclass PCComponentFactory extends Object
' jfield PCComponentFactory logUtil componentFactory
Dim Shared PCComponentFactory__sinit As LongInt = 0
Dim Shared PCComponentFactory__sv_instance As LongInt = 0
Function PCComponentFactory__sget_instance() As LongInt
    PCComponentFactory__clinit()
    Return PCComponentFactory__sv_instance
End Function
Function PCComponentFactory__sset_instance(ByVal v As LongInt) As LongInt
    PCComponentFactory__clinit()
    PCComponentFactory__sv_instance = v
    Return v
End Function
Function PCComponentFactory__clinit() As LongInt
    If (PCComponentFactory__sinit <> 0) Then
        Return 0
    End If
    PCComponentFactory__sinit = 1
    Object__clinit()
    PCComponentFactory__sv_instance = PCComponentFactory__new_0()
    Return 0
End Function
Function PCComponentFactory__initFields(ByVal this_ As LongInt) As LongInt
    PCComponentFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PCComponentFactory__uset_componentFactory(this_, ComponentFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCComponentFactory__s_getInstance_0() As LongInt
    PCComponentFactory__clinit()
    Return PCComponentFactory__sget_instance()
    Return 0
End Function
Function PCComponentFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PCComponentFactory__initFields(this_)
    Return 0
End Function
Function PCComponentFactory__new_0() As LongInt
    PCComponentFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory)
    PCComponentFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PCComponentFactory__m_getInstance_2__pSS(ByVal this_ As LongInt, ByVal p_component As LongInt, ByVal p_componentData As LongInt) As LongInt
    Dim l_component As LongInt = p_component
    Dim l_componentData As LongInt = p_componentData
    Do
        If jt(jb((l_component <> 0))) Then
            If jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this_)))) = 0))) Then
                Return Ethernet__new_1(l_componentData)
            ElseIf jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this_)))) = 0))) Then
                Return Bridge__new_1(l_componentData)
            ElseIf jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this_)))) = 0))) Then
                Return HardDriveController__new_1(l_componentData)
            ElseIf jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this_)))) = 0))) Then
                Return Media__new_1(l_componentData)
            ElseIf jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this_)))) = 0))) Then
                Return HardDriveController__new_1(l_componentData)
            ElseIf jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this_)))) = 0))) Then
                Return Usb__new_1(l_componentData)
            ElseIf jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this_)))) = 0))) Then
                Return Video__new_1(l_componentData)
            ElseIf jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this_)))) = 0))) Then
                Return PCI__new_1(l_componentData)
            End If
        End If
        Return Unknown__new_1(l_componentData)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return Unknown__new_1(jgetf_EXCEPTION(l_commonStrings))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PCComponentFactory__m_getComponentType_1__pS(ByVal this_ As LongInt, ByVal p_component As LongInt) As LongInt
    Dim l_component As LongInt = p_component
    If jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this_)))) >= 0))) Then
        Return jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this_)))
    ElseIf jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this_)))) = 0))) Then
        Return jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this_)))
    End If
    Return jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this_)))
    Return 0
End Function

