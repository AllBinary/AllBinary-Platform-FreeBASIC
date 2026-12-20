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
' jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
Dim Shared MachineAccessControlAddress__sinit As LongInt = 0
Function MachineAccessControlAddress__clinit() As LongInt
    If (MachineAccessControlAddress__sinit <> 0) Then
        Return 0
    End If
    MachineAccessControlAddress__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MachineAccessControlAddress__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MachineAccessControlAddress__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MachineAccessControlAddress__initFields(this_)
    Return 0
End Function
Function MachineAccessControlAddress__new_0() As LongInt
    MachineAccessControlAddress__clinit()
    Dim this_ As LongInt = jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress)
    MachineAccessControlAddress__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MachineAccessControlAddress__m_compareTo_1__pO__xHardwareComponentInterface(ByVal this_ As LongInt, ByVal p_componentInterface As LongInt) As LongInt
    Dim l_componentInterface As LongInt = p_componentInterface
    Return 1
    Return 0
End Function
Function MachineAccessControlAddress__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function

