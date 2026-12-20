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
' jclass HardwareFactory extends Object
' jfield HardwareFactory SINGLETON
Dim Shared HardwareFactory__sinit As LongInt = 0
Dim Shared HardwareFactory__sv_instance As LongInt = 0
Function HardwareFactory__sget_instance() As LongInt
    HardwareFactory__clinit()
    Return HardwareFactory__sv_instance
End Function
Function HardwareFactory__sset_instance(ByVal v As LongInt) As LongInt
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    Return v
End Function
Function HardwareFactory__clinit() As LongInt
    If (HardwareFactory__sinit <> 0) Then
        Return 0
    End If
    HardwareFactory__sinit = 1
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    Return 0
End Function
Function HardwareFactory__initFields(ByVal this_ As LongInt) As LongInt
    HardwareFactory__uset_SINGLETON(this_, NoHardware__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HardwareFactory__s_getInstance_0() As LongInt
    HardwareFactory__clinit()
    Return HardwareFactory__sget_instance()
    Return 0
End Function
Function HardwareFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HardwareFactory__initFields(this_)
    Return 0
End Function
Function HardwareFactory__new_0() As LongInt
    HardwareFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface(ByVal this_ As LongInt, ByVal p_os As LongInt) As LongInt
    Dim l_os As LongInt = p_os
    Do
        Return HardwareFactory__uget_SINGLETON(this_)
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

