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
' jpackage org.allbinary.game.midlet
' jclass SpecialDemoGameMidlet extends DemoGameMidlet
Dim Shared SpecialDemoGameMidlet__sinit As LongInt = 0
Function SpecialDemoGameMidlet__clinit() As LongInt
    If (SpecialDemoGameMidlet__sinit <> 0) Then
        Return 0
    End If
    SpecialDemoGameMidlet__sinit = 1
    DemoGameMidlet__clinit()
    Return 0
End Function
Function SpecialDemoGameMidlet__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialDemoGameMidlet__init_4(ByVal this_ As LongInt, ByVal p_clientInformationFactory As LongInt, ByVal p_licenseLoadingType As LongInt, ByVal p_demoSetupFactory As LongInt, ByVal p_licenseCheckRunnableFactory As LongInt) As LongInt
    Dim l_clientInformationFactory As LongInt = p_clientInformationFactory
    Dim l_licenseLoadingType As LongInt = p_licenseLoadingType
    Dim l_demoSetupFactory As LongInt = p_demoSetupFactory
    Dim l_licenseCheckRunnableFactory As LongInt = p_licenseCheckRunnableFactory
    DemoGameMidlet__init_1(this_, l_clientInformationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    SpecialDemoGameMidlet__initFields(this_)
    Return 0
End Function
Function SpecialDemoGameMidlet__new_4(ByVal p_clientInformationFactory As LongInt, ByVal p_licenseLoadingType As LongInt, ByVal p_demoSetupFactory As LongInt, ByVal p_licenseCheckRunnableFactory As LongInt) As LongInt
    SpecialDemoGameMidlet__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet)
    SpecialDemoGameMidlet__init_4(this_, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpecialDemoGameMidlet__m_initView_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialDemoGameMidlet__m_preInit_0(ByVal this_ As LongInt) As LongInt
    jm_init_0(LicenseServerInitFileUtil__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

