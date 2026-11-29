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
' jpackage org.allbinary.game.configuration
' jclass GameConfigurationGauge extends Gauge
Dim Shared GameConfigurationGauge__sinit As LongInt = 0
Function GameConfigurationGauge__clinit() As LongInt
    If (GameConfigurationGauge__sinit <> 0) Then
        Return 0
    End If
    GameConfigurationGauge__sinit = 1
    Gauge__clinit()
    Return 0
End Function
Function GameConfigurationGauge__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameConfigurationGauge__init_1(ByVal this_ As LongInt, ByVal p_gameConfiguration As LongInt) As LongInt
    Dim l_gameConfiguration As LongInt = p_gameConfiguration
    Gauge__init_4(this_, jm_getName_0(l_gameConfiguration), jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration)), ji((jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))), ji((jm_intValue_0(jm_getValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationGauge__initFields(this_)
    Return 0
End Function
Function GameConfigurationGauge__new_1(ByVal p_gameConfiguration As LongInt) As LongInt
    GameConfigurationGauge__clinit()
    Dim this_ As LongInt = jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge)
    GameConfigurationGauge__init_1(this_, p_gameConfiguration)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

