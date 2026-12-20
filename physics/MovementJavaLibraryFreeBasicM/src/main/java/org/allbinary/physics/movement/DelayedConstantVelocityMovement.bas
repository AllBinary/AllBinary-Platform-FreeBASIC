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
' jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
' jfield DelayedConstantVelocityMovement timeDelayHelper
Dim Shared DelayedConstantVelocityMovement__sinit As LongInt = 0
Function DelayedConstantVelocityMovement__clinit() As LongInt
    If (DelayedConstantVelocityMovement__sinit <> 0) Then
        Return 0
    End If
    DelayedConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    Return 0
End Function
Function DelayedConstantVelocityMovement__initFields(ByVal this_ As LongInt) As LongInt
    DelayedConstantVelocityMovement__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(60))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DelayedConstantVelocityMovement__init_2(ByVal this_ As LongInt, ByVal p_basicDecimal As LongInt, ByVal p_velocityProperties As LongInt) As LongInt
    Dim l_basicDecimal As LongInt = p_basicDecimal
    Dim l_velocityProperties As LongInt = p_velocityProperties
    BasicConstantVelocityMovement__init_2(this_, l_basicDecimal, l_velocityProperties)
    If (jexc <> 0) Then
        Return 0
    End If
    DelayedConstantVelocityMovement__initFields(this_)
    Return 0
End Function
Function DelayedConstantVelocityMovement__new_2(ByVal p_basicDecimal As LongInt, ByVal p_velocityProperties As LongInt) As LongInt
    DelayedConstantVelocityMovement__clinit()
    Dim this_ As LongInt = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement)
    DelayedConstantVelocityMovement__init_2(this_, p_basicDecimal, p_velocityProperties)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(ByVal this_ As LongInt, ByVal p_speedBasicDecimal As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_speedBasicDecimal As LongInt = p_speedBasicDecimal
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Return 0
End Function
Function DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    If jt(jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) Then
        BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this_, l_layer)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

