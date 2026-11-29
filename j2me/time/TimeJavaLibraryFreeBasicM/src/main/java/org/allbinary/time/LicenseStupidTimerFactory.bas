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
' jpackage org.allbinary.time
' jclass LicenseStupidTimerFactory extends Object
Dim Shared LicenseStupidTimerFactory__sinit As LongInt = 0
Dim Shared LicenseStupidTimerFactory__sv_instance As LongInt = 0
Function LicenseStupidTimerFactory__sget_instance() As LongInt
    LicenseStupidTimerFactory__clinit()
    Return LicenseStupidTimerFactory__sv_instance
End Function
Function LicenseStupidTimerFactory__sset_instance(ByVal v As LongInt) As LongInt
    LicenseStupidTimerFactory__clinit()
    LicenseStupidTimerFactory__sv_instance = v
    Return v
End Function
Function LicenseStupidTimerFactory__clinit() As LongInt
    If (LicenseStupidTimerFactory__sinit <> 0) Then
        Return 0
    End If
    LicenseStupidTimerFactory__sinit = 1
    Object__clinit()
    LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
    Return 0
End Function
Function LicenseStupidTimerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LicenseStupidTimerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LicenseStupidTimerFactory__initFields(this_)
End Function
Function LicenseStupidTimerFactory__new_0() As LongInt
    LicenseStupidTimerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
    LicenseStupidTimerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseStupidTimerFactory__s_getInstance_0() As LongInt
    LicenseStupidTimerFactory__clinit()
    Return LicenseStupidTimerFactory__sget_instance()
    Return 0
End Function

