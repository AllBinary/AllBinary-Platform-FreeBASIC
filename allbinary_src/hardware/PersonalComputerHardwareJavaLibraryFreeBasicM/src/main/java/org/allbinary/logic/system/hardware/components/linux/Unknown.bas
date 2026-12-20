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
' jclass Unknown extends Object implements HardwareComponentInterface
' jfield Unknown data
Dim Shared Unknown__sinit As LongInt = 0
Function Unknown__clinit() As LongInt
    If (Unknown__sinit <> 0) Then
        Return 0
    End If
    Unknown__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Unknown__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Unknown__init_1(ByVal this_ As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Unknown__initFields(this_)
    Unknown__uset_data(this_, l_data)
    Return 0
End Function
Function Unknown__new_1(ByVal p_data As LongInt) As LongInt
    Unknown__clinit()
    Dim this_ As LongInt = jnew(jcid_Unknown, jsize_Unknown)
    Unknown__init_1(this_, p_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Unknown__m_compareTo_1__pO__xHardwareComponentInterface(ByVal this_ As LongInt, ByVal p_componentInterface As LongInt) As LongInt
    Dim l_componentInterface As LongInt = p_componentInterface
    Return 1
    Return 0
End Function
Function Unknown__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return Unknown__uget_data(this_)
    Return 0
End Function

