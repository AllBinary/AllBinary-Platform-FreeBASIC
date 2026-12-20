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
' jpackage org.allbinary.logic.system.hardware
' jclass NoHardware extends Object implements HardwareInterface
Dim Shared NoHardware__sinit As LongInt = 0
Dim Shared NoHardware__sv_instance As LongInt = 0
Function NoHardware__sget_instance() As LongInt
    NoHardware__clinit()
    Return NoHardware__sv_instance
End Function
Function NoHardware__sset_instance(ByVal v As LongInt) As LongInt
    NoHardware__clinit()
    NoHardware__sv_instance = v
    Return v
End Function
Function NoHardware__clinit() As LongInt
    If (NoHardware__sinit <> 0) Then
        Return 0
    End If
    NoHardware__sinit = 1
    Object__clinit()
    NoHardware__sv_instance = NoHardware__new_0()
    Return 0
End Function
Function NoHardware__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoHardware__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NoHardware__initFields(this_)
End Function
Function NoHardware__new_0() As LongInt
    NoHardware__clinit()
    Dim this_ As LongInt = jnew(jcid_NoHardware, jsize_NoHardware)
    NoHardware__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoHardware__s_getInstance_0() As LongInt
    NoHardware__clinit()
    Return NoHardware__sget_instance()
    Return 0
End Function
Function NoHardware__m_getComponent_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return NoHardwareComponent__s_getInstance_0()
    Return 0
End Function
Function NoHardware__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_str(!"No Hardware")
    Return 0
End Function
Function NoHardware__m_compareTo_1__pO__xHardwareInterface(ByVal this_ As LongInt, ByVal p_hardwareInterface As LongInt) As LongInt
    Dim l_hardwareInterface As LongInt = p_hardwareInterface
    Return 1
    Return 0
End Function
Function NoHardware__m_difference_1__pO__xHardwareInterface(ByVal this_ As LongInt, ByVal p_hardwareInterface As LongInt) As LongInt
    Dim l_hardwareInterface As LongInt = p_hardwareInterface
    Return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    Return 0
End Function

