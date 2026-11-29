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
' jpackage org.allbinary.logic.system.os.windows
' jclass WindowsOS extends GenericOperatingSystem
Dim Shared WindowsOS__sinit As LongInt = 0
Function WindowsOS__clinit() As LongInt
    If (WindowsOS__sinit <> 0) Then
        Return 0
    End If
    WindowsOS__sinit = 1
    GenericOperatingSystem__clinit()
    Return 0
End Function
Function WindowsOS__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WindowsOS__init_0(ByVal this_ As LongInt) As LongInt
    GenericOperatingSystem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WindowsOS__initFields(this_)
    WindowsOS__uset_scalable(this_, 1)
    Return 0
End Function
Function WindowsOS__new_0() As LongInt
    WindowsOS__clinit()
    Dim this_ As LongInt = jnew(jcid_WindowsOS, jsize_WindowsOS)
    WindowsOS__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WindowsOS__m_isAutoHide_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function

