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
' jpackage org.allbinary.game.midlet
' jclass LicenseCheckRunnableFactory extends Object
Dim Shared LicenseCheckRunnableFactory__sinit As LongInt = 0
Function LicenseCheckRunnableFactory__clinit() As LongInt
    If (LicenseCheckRunnableFactory__sinit <> 0) Then
        Return 0
    End If
    LicenseCheckRunnableFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LicenseCheckRunnableFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LicenseCheckRunnableFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LicenseCheckRunnableFactory__initFields(this_)
End Function
Function LicenseCheckRunnableFactory__new_0() As LongInt
    LicenseCheckRunnableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory)
    LicenseCheckRunnableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet(ByVal this_ As LongInt, ByVal p_specialDemoGameMidlet As LongInt) As LongInt
    Dim l_specialDemoGameMidlet As LongInt = p_specialDemoGameMidlet
    Return NullABRunnable__s_getInstance_0()
    Return 0
End Function

