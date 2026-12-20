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
' jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
' jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
Dim Shared OscillateVelocityMovement__sinit As LongInt = 0
Function OscillateVelocityMovement__clinit() As LongInt
    If (OscillateVelocityMovement__sinit <> 0) Then
        Return 0
    End If
    OscillateVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    Return 0
End Function
Function OscillateVelocityMovement__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OscillateVelocityMovement__init_3(ByVal this_ As LongInt, ByVal p_speedBasicDecimal As LongInt, ByVal p_oscillateMin As LongInt, ByVal p_oscillateMax As LongInt) As LongInt
    Dim l_speedBasicDecimal As LongInt = p_speedBasicDecimal
    Dim l_oscillateMin As LongInt = p_oscillateMin
    Dim l_oscillateMax As LongInt = p_oscillateMax
    BasicConstantVelocityMovement__init_2(this_, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    If (jexc <> 0) Then
        Return 0
    End If
    OscillateVelocityMovement__initFields(this_)
    OscillateVelocityMovement__uset_oscillateMin(this_, l_oscillateMin)
    OscillateVelocityMovement__uset_oscillateMax(this_, l_oscillateMax)
    Return 0
End Function
Function OscillateVelocityMovement__new_3(ByVal p_speedBasicDecimal As LongInt, ByVal p_oscillateMin As LongInt, ByVal p_oscillateMax As LongInt) As LongInt
    OscillateVelocityMovement__clinit()
    Dim this_ As LongInt = jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement)
    OscillateVelocityMovement__init_3(this_, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this_, l_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((OscillateVelocityMovement__uget_oscillate(this_) < OscillateVelocityMovement__uget_oscillateMin(this_)))) Then
        OscillateVelocityMovement__uset_oscillatePositive(this_, 1)
    ElseIf jt(jb((OscillateVelocityMovement__uget_oscillate(this_) > OscillateVelocityMovement__uget_oscillateMax(this_)))) Then
        OscillateVelocityMovement__uset_oscillatePositive(this_, 0)
    End If
    If jt(OscillateVelocityMovement__uget_oscillatePositive(this_)) Then
        OscillateVelocityMovement__uset_oscillate(this_, ji((OscillateVelocityMovement__uget_oscillate(this_) + 1)))
        jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this_)), 2000)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        OscillateVelocityMovement__uset_oscillate(this_, ji((OscillateVelocityMovement__uget_oscillate(this_) - 1)))
        jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this_)), 2000)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

