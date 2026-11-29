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
' jpackage org.allbinary.logic.system.os.solaris
' jclass SolarisOS extends GenericOperatingSystem
Dim Shared SolarisOS__sinit As LongInt = 0
Function SolarisOS__clinit() As LongInt
    If (SolarisOS__sinit <> 0) Then
        Return 0
    End If
    SolarisOS__sinit = 1
    GenericOperatingSystem__clinit()
    Return 0
End Function
Function SolarisOS__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SolarisOS__init_0(ByVal this_ As LongInt) As LongInt
    GenericOperatingSystem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SolarisOS__initFields(this_)
    SolarisOS__uset_scalable(this_, 1)
    Return 0
End Function
Function SolarisOS__new_0() As LongInt
    SolarisOS__clinit()
    Dim this_ As LongInt = jnew(jcid_SolarisOS, jsize_SolarisOS)
    SolarisOS__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SolarisOS__m_isAutoHide_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function

