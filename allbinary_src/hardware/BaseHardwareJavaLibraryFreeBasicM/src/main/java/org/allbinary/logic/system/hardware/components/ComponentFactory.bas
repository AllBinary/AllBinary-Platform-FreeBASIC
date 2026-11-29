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
' jpackage org.allbinary.logic.system.hardware.components
' jclass ComponentFactory extends Object
' jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
Dim Shared ComponentFactory__sinit As LongInt = 0
Dim Shared ComponentFactory__sv_instance As LongInt = 0
Function ComponentFactory__sget_instance() As LongInt
    ComponentFactory__clinit()
    Return ComponentFactory__sv_instance
End Function
Function ComponentFactory__sset_instance(ByVal v As LongInt) As LongInt
    ComponentFactory__clinit()
    ComponentFactory__sv_instance = v
    Return v
End Function
Function ComponentFactory__clinit() As LongInt
    If (ComponentFactory__sinit <> 0) Then
        Return 0
    End If
    ComponentFactory__sinit = 1
    Object__clinit()
    ComponentFactory__sv_instance = ComponentFactory__new_0()
    Return 0
End Function
Function ComponentFactory__initFields(ByVal this_ As LongInt) As LongInt
    ComponentFactory__uset_VGA(this_, Component__new_1(jr_str(!"VGA")))
    If (jexc <> 0) Then
        Return 0
    End If
    ComponentFactory__uset_IDE(this_, Component__new_1(jr_str(!"IDE")))
    If (jexc <> 0) Then
        Return 0
    End If
    ComponentFactory__uset_SCSI(this_, Component__new_1(jr_str(!"SCSI")))
    If (jexc <> 0) Then
        Return 0
    End If
    ComponentFactory__uset_BRIDGE(this_, Component__new_1(jr_str(!"bridge")))
    If (jexc <> 0) Then
        Return 0
    End If
    ComponentFactory__uset_ETHERNET(this_, Component__new_1(jr_str(!"Ethernet")))
    If (jexc <> 0) Then
        Return 0
    End If
    ComponentFactory__uset_USB(this_, Component__new_1(jr_str(!"USB")))
    If (jexc <> 0) Then
        Return 0
    End If
    ComponentFactory__uset_MULTIMEDIA(this_, Component__new_1(jr_str(!"Multimedia")))
    If (jexc <> 0) Then
        Return 0
    End If
    ComponentFactory__uset_PCI(this_, Component__new_1(jr_str(!"PCI")))
    If (jexc <> 0) Then
        Return 0
    End If
    ComponentFactory__uset_RAID(this_, Component__new_1(jr_str(!"RAID")))
    If (jexc <> 0) Then
        Return 0
    End If
    ComponentFactory__uset_SMBUS(this_, Component__new_1(jr_str(!"SMBus")))
    If (jexc <> 0) Then
        Return 0
    End If
    ComponentFactory__uset_PIC(this_, Component__new_1(jr_str(!"PIC")))
    If (jexc <> 0) Then
        Return 0
    End If
    ComponentFactory__uset_Class(this_, Component__new_1(jr_str(!"Class")))
    If (jexc <> 0) Then
        Return 0
    End If
    ComponentFactory__uset_UNKNOWN(this_, Component__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ComponentFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ComponentFactory__initFields(this_)
End Function
Function ComponentFactory__new_0() As LongInt
    ComponentFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ComponentFactory, jsize_ComponentFactory)
    ComponentFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ComponentFactory__s_getInstance_0() As LongInt
    ComponentFactory__clinit()
    Return ComponentFactory__sget_instance()
    Return 0
End Function

