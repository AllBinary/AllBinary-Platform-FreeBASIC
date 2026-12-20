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
' jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
' jfield SimpleGravityVelocityMovement gravityUtil
Dim Shared SimpleGravityVelocityMovement__sinit As LongInt = 0
Function SimpleGravityVelocityMovement__clinit() As LongInt
    If (SimpleGravityVelocityMovement__sinit <> 0) Then
        Return 0
    End If
    SimpleGravityVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    Return 0
End Function
Function SimpleGravityVelocityMovement__initFields(ByVal this_ As LongInt) As LongInt
    SimpleGravityVelocityMovement__uset_gravityUtil(this_, GravityUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimpleGravityVelocityMovement__init_1(ByVal this_ As LongInt, ByVal p_speedBasicDecimal As LongInt) As LongInt
    Dim l_speedBasicDecimal As LongInt = p_speedBasicDecimal
    BasicConstantVelocityMovement__init_2(this_, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleGravityVelocityMovement__initFields(this_)
    Return 0
End Function
Function SimpleGravityVelocityMovement__new_1(ByVal p_speedBasicDecimal As LongInt) As LongInt
    SimpleGravityVelocityMovement__clinit()
    Dim this_ As LongInt = jnew(jcid_SimpleGravityVelocityMovement, jsize_SimpleGravityVelocityMovement)
    SimpleGravityVelocityMovement__init_1(this_, p_speedBasicDecimal)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    jm_process_2__hUI(SimpleGravityVelocityMovement__uget_gravityUtil(this_), jm_getVelocityProperties_0(this_), jgetf_GAME_GRAVITY_VELOCITY(SimpleGravityVelocityMovement__uget_gravityUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this_, l_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

