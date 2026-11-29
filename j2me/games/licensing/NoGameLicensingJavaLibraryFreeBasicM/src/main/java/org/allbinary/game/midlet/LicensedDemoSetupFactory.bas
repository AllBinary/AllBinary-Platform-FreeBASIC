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
' jclass LicensedDemoSetupFactory extends Object
Dim Shared LicensedDemoSetupFactory__sinit As LongInt = 0
Function LicensedDemoSetupFactory__clinit() As LongInt
    If (LicensedDemoSetupFactory__sinit <> 0) Then
        Return 0
    End If
    LicensedDemoSetupFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LicensedDemoSetupFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LicensedDemoSetupFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LicensedDemoSetupFactory__initFields(this_)
End Function
Function LicensedDemoSetupFactory__new_0() As LongInt
    LicensedDemoSetupFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory)
    LicensedDemoSetupFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicensedDemoSetupFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return DemoSetup__new_0()
    Return 0
End Function

