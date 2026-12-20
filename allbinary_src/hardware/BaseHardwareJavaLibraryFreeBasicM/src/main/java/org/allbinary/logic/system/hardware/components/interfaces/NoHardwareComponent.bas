'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.logic.system.hardware.components.interfaces
' jclass NoHardwareComponent extends Object implements HardwareComponentInterface
Dim Shared NoHardwareComponent__sinit As LongInt = 0
Dim Shared NoHardwareComponent__sv_instance As LongInt = 0
Function NoHardwareComponent__sget_instance() As LongInt
    NoHardwareComponent__clinit()
    Return NoHardwareComponent__sv_instance
End Function
Function NoHardwareComponent__sset_instance(ByVal v As LongInt) As LongInt
    NoHardwareComponent__clinit()
    NoHardwareComponent__sv_instance = v
    Return v
End Function
Function NoHardwareComponent__clinit() As LongInt
    If (NoHardwareComponent__sinit <> 0) Then
        Return 0
    End If
    NoHardwareComponent__sinit = 1
    Object__clinit()
    NoHardwareComponent__sv_instance = NoHardwareComponent__new_0()
    Return 0
End Function
Function NoHardwareComponent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoHardwareComponent__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NoHardwareComponent__initFields(this_)
End Function
Function NoHardwareComponent__new_0() As LongInt
    NoHardwareComponent__clinit()
    Dim this_ As LongInt = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent)
    NoHardwareComponent__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoHardwareComponent__s_getInstance_0() As LongInt
    NoHardwareComponent__clinit()
    Return NoHardwareComponent__sget_instance()
    Return 0
End Function
Function NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface(ByVal this_ As LongInt, ByVal p_componentInterface As LongInt) As LongInt
    Dim l_componentInterface As LongInt = p_componentInterface
    If jt(jb((this_ = l_componentInterface))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function NoHardwareComponent__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function

