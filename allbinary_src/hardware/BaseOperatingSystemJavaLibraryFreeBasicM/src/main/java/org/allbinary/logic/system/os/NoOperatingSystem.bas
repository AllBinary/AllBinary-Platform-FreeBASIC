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
' jpackage org.allbinary.logic.system.os
' jclass NoOperatingSystem extends GenericOperatingSystem
Dim Shared NoOperatingSystem__sinit As LongInt = 0
Dim Shared NoOperatingSystem__sv_NO_OPERATING_SYSTEM As LongInt = 0
Function NoOperatingSystem__sget_NO_OPERATING_SYSTEM() As LongInt
    NoOperatingSystem__clinit()
    Return NoOperatingSystem__sv_NO_OPERATING_SYSTEM
End Function
Function NoOperatingSystem__sset_NO_OPERATING_SYSTEM(ByVal v As LongInt) As LongInt
    NoOperatingSystem__clinit()
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v
    Return v
End Function
Function NoOperatingSystem__clinit() As LongInt
    If (NoOperatingSystem__sinit <> 0) Then
        Return 0
    End If
    NoOperatingSystem__sinit = 1
    GenericOperatingSystem__clinit()
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0()
    Return 0
End Function
Function NoOperatingSystem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoOperatingSystem__init_0(ByVal this_ As LongInt) As LongInt
    GenericOperatingSystem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NoOperatingSystem__initFields(this_)
    Return 0
End Function
Function NoOperatingSystem__new_0() As LongInt
    NoOperatingSystem__clinit()
    Dim this_ As LongInt = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem)
    NoOperatingSystem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

