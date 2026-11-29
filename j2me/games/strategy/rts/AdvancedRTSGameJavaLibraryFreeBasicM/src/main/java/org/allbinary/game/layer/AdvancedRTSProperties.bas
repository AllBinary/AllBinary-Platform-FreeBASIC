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
' jpackage org.allbinary.game.layer
' jclass AdvancedRTSProperties extends Object
' jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
Dim Shared AdvancedRTSProperties__sinit As LongInt = 0
Function AdvancedRTSProperties__clinit() As LongInt
    If (AdvancedRTSProperties__sinit <> 0) Then
        Return 0
    End If
    AdvancedRTSProperties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AdvancedRTSProperties__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdvancedRTSProperties__s_createPropertiesSimulated_0() As LongInt
    AdvancedRTSProperties__clinit()
    Return AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0, WaypointBehaviorBase__new_0())
    Return 0
End Function
Function AdvancedRTSProperties__s_createProperties_0() As LongInt
    AdvancedRTSProperties__clinit()
    Return AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), ji((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100)), WaypointBehaviorBase__new_0())
    Return 0
End Function
Function AdvancedRTSProperties__init_4(ByVal this_ As LongInt, ByVal p_shakeListener As LongInt, ByVal p_vibration As LongInt, ByVal p_duration As LongInt, ByVal p_waypointBehaviorBase As LongInt) As LongInt
    Dim l_shakeListener As LongInt = p_shakeListener
    Dim l_vibration As LongInt = p_vibration
    Dim l_duration As LongInt = p_duration
    Dim l_waypointBehaviorBase As LongInt = p_waypointBehaviorBase
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedRTSProperties__initFields(this_)
    AdvancedRTSProperties__uset_shakeListener(this_, l_shakeListener)
    AdvancedRTSProperties__uset_vibration(this_, l_vibration)
    AdvancedRTSProperties__uset_duration(this_, l_duration)
    AdvancedRTSProperties__uset_waypointBehaviorBase(this_, l_waypointBehaviorBase)
    Return 0
End Function
Function AdvancedRTSProperties__new_4(ByVal p_shakeListener As LongInt, ByVal p_vibration As LongInt, ByVal p_duration As LongInt, ByVal p_waypointBehaviorBase As LongInt) As LongInt
    AdvancedRTSProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties)
    AdvancedRTSProperties__init_4(this_, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

