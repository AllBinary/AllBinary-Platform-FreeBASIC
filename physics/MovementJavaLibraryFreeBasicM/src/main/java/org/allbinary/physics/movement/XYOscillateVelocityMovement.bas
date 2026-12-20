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
' jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
' jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
Dim Shared XYOscillateVelocityMovement__sinit As LongInt = 0
Function XYOscillateVelocityMovement__clinit() As LongInt
    If (XYOscillateVelocityMovement__sinit <> 0) Then
        Return 0
    End If
    XYOscillateVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    Return 0
End Function
Function XYOscillateVelocityMovement__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function XYOscillateVelocityMovement__init_3(ByVal this_ As LongInt, ByVal p_speedBasicDecimal As LongInt, ByVal p_oscillateMin As LongInt, ByVal p_oscillateMax As LongInt) As LongInt
    Dim l_speedBasicDecimal As LongInt = p_speedBasicDecimal
    Dim l_oscillateMin As LongInt = p_oscillateMin
    Dim l_oscillateMax As LongInt = p_oscillateMax
    BasicConstantVelocityMovement__init_2(this_, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    If (jexc <> 0) Then
        Return 0
    End If
    XYOscillateVelocityMovement__initFields(this_)
    XYOscillateVelocityMovement__uset_oscillateMin(this_, l_oscillateMin)
    XYOscillateVelocityMovement__uset_oscillateMax(this_, l_oscillateMax)
    Return 0
End Function
Function XYOscillateVelocityMovement__new_3(ByVal p_speedBasicDecimal As LongInt, ByVal p_oscillateMin As LongInt, ByVal p_oscillateMax As LongInt) As LongInt
    XYOscillateVelocityMovement__clinit()
    Dim this_ As LongInt = jnew(jcid_XYOscillateVelocityMovement, jsize_XYOscillateVelocityMovement)
    XYOscillateVelocityMovement__init_3(this_, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this_, l_layer)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((XYOscillateVelocityMovement__uget_oscillate(this_) < XYOscillateVelocityMovement__uget_oscillateMin(this_)))) Then
        XYOscillateVelocityMovement__uset_oscillatePositive(this_, 1)
        jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this_)), 3000)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((XYOscillateVelocityMovement__uget_oscillate(this_) > XYOscillateVelocityMovement__uget_oscillateMax(this_)))) Then
        XYOscillateVelocityMovement__uset_oscillatePositive(this_, 0)
        jm_subtractint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this_)), 3000)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(XYOscillateVelocityMovement__uget_oscillatePositive(this_)) Then
        XYOscillateVelocityMovement__uset_oscillate(this_, ji((XYOscillateVelocityMovement__uget_oscillate(this_) + 1)))
        jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this_)), 5000)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        XYOscillateVelocityMovement__uset_oscillate(this_, ji((XYOscillateVelocityMovement__uget_oscillate(this_) - 1)))
        jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this_)), 5000)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

