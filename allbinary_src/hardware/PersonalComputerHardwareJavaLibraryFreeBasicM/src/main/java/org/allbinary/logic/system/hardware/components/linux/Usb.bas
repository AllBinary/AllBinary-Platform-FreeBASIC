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
' jclass Usb extends Object implements HardwareComponentInterface UsbInterface
' jfield Usb data
Dim Shared Usb__sinit As LongInt = 0
Function Usb__clinit() As LongInt
    If (Usb__sinit <> 0) Then
        Return 0
    End If
    Usb__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Usb__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Usb__init_1(ByVal this_ As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_data As LongInt = p_data
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Usb__initFields(this_)
    Usb__uset_data(this_, l_data)
    Return 0
End Function
Function Usb__new_1(ByVal p_data As LongInt) As LongInt
    Usb__clinit()
    Dim this_ As LongInt = jnew(jcid_Usb, jsize_Usb)
    Usb__init_1(this_, p_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Usb__m_compareTo_1__pO__xHardwareComponentInterface(ByVal this_ As LongInt, ByVal p_componentInterface As LongInt) As LongInt
    Dim l_componentInterface As LongInt = p_componentInterface
    Return 1
    Return 0
End Function
Function Usb__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return Usb__uget_data(this_)
    Return 0
End Function

