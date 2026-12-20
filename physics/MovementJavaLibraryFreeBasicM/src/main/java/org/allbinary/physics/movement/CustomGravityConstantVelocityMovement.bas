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
' jpackage org.allbinary.physics.movement
' jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
' jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
Dim Shared CustomGravityConstantVelocityMovement__sinit As LongInt = 0
Function CustomGravityConstantVelocityMovement__clinit() As LongInt
    If (CustomGravityConstantVelocityMovement__sinit <> 0) Then
        Return 0
    End If
    CustomGravityConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    Return 0
End Function
Function CustomGravityConstantVelocityMovement__initFields(ByVal this_ As LongInt) As LongInt
    CustomGravityConstantVelocityMovement__uset_gravityUtil(this_, GravityUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomGravityConstantVelocityMovement__init_2(ByVal this_ As LongInt, ByVal p_speedBasicDecimal As LongInt, ByVal p_customGravity As LongInt) As LongInt
    Dim l_speedBasicDecimal As LongInt = p_speedBasicDecimal
    Dim l_customGravity As LongInt = p_customGravity
    BasicConstantVelocityMovement__init_2(this_, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    If (jexc <> 0) Then
        Return 0
    End If
    CustomGravityConstantVelocityMovement__initFields(this_)
    CustomGravityConstantVelocityMovement__uset_customGravity(this_, l_customGravity)
    Return 0
End Function
Function CustomGravityConstantVelocityMovement__new_2(ByVal p_speedBasicDecimal As LongInt, ByVal p_customGravity As LongInt) As LongInt
    CustomGravityConstantVelocityMovement__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement)
    CustomGravityConstantVelocityMovement__init_2(this_, p_speedBasicDecimal, p_customGravity)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this_, l_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_2__hUI(CustomGravityConstantVelocityMovement__uget_gravityUtil(this_), jm_getVelocityProperties_0(this_), CustomGravityConstantVelocityMovement__uget_customGravity(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_velocityProperties As LongInt = jm_getVelocityProperties_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_limitMaxYForwardVelocity_0(l_velocityProperties)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

