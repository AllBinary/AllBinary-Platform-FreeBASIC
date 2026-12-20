' Generated Code Do Not Modify
' jpackage org.allbinary.physics.movement
' jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
' jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
Dim Shared PreciseConstantVelocityMovement__sinit As LongInt = 0
Function PreciseConstantVelocityMovement__clinit() As LongInt
    If (PreciseConstantVelocityMovement__sinit <> 0) Then
        Return 0
    End If
    PreciseConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    Return 0
End Function
Function PreciseConstantVelocityMovement__initFields(ByVal this_ As LongInt) As LongInt
    PreciseConstantVelocityMovement__uset_factorValue(this_, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PreciseConstantVelocityMovement__init_2(ByVal this_ As LongInt, ByVal p_basicDecimal As LongInt, ByVal p_velocityProperties As LongInt) As LongInt
    Dim l_basicDecimal As LongInt = p_basicDecimal
    Dim l_velocityProperties As LongInt = p_velocityProperties
    BasicConstantVelocityMovement__init_2(this_, l_basicDecimal, l_velocityProperties)
    If (jexc <> 0) Then
        Return 0
    End If
    PreciseConstantVelocityMovement__initFields(this_)
    Return 0
End Function
Function PreciseConstantVelocityMovement__new_2(ByVal p_basicDecimal As LongInt, ByVal p_velocityProperties As LongInt) As LongInt
    PreciseConstantVelocityMovement__clinit()
    Dim this_ As LongInt = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement)
    PreciseConstantVelocityMovement__init_2(this_, p_basicDecimal, p_velocityProperties)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(ByVal this_ As LongInt, ByVal p_speedBasicDecimal As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_speedBasicDecimal As LongInt = p_speedBasicDecimal
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Return 0
End Function
Function PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_mathUtil As LongInt = MathUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_velocityProperties As LongInt = jm_getVelocityProperties_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PreciseConstantVelocityMovement__uset_accumulatedX(this_, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this_), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))))
    If (jexc <> 0) Then
        Return 0
    End If
    PreciseConstantVelocityMovement__uset_accumulatedY(this_, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this_), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))))))
    If (jexc <> 0) Then
        Return 0
    End If
    PreciseConstantVelocityMovement__uset_accumulatedZ(this_, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this_), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this_), PreciseConstantVelocityMovement__uget_factorValue(this_)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this_), PreciseConstantVelocityMovement__uget_factorValue(this_)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this_), PreciseConstantVelocityMovement__uget_factorValue(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this_)) > PreciseConstantVelocityMovement__uget_factorValue(this_)))) Then
        PreciseConstantVelocityMovement__uset_accumulatedX(this_, 0)
    End If
    If jt(jb((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this_)) > PreciseConstantVelocityMovement__uget_factorValue(this_)))) Then
        PreciseConstantVelocityMovement__uset_accumulatedY(this_, 0)
    End If
    If jt(jb((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this_)) > PreciseConstantVelocityMovement__uget_factorValue(this_)))) Then
        PreciseConstantVelocityMovement__uset_accumulatedZ(this_, 0)
    End If
    Return 0
End Function

