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
' jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
' jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
Dim Shared NoZBasicConstantVelocityMovement__sinit As LongInt = 0
Function NoZBasicConstantVelocityMovement__clinit() As LongInt
    If (NoZBasicConstantVelocityMovement__sinit <> 0) Then
        Return 0
    End If
    NoZBasicConstantVelocityMovement__sinit = 1
    Movement__clinit()
    Return 0
End Function
Function NoZBasicConstantVelocityMovement__initFields(ByVal this_ As LongInt) As LongInt
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this_, BasicDecimal__sget_ZERO_BIGDECIMAL())
    If (jexc <> 0) Then
        Return 0
    End If
    NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil(this_, AxisMathVectorUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoZBasicConstantVelocityMovement__init_2(ByVal this_ As LongInt, ByVal p_basicDecimal As LongInt, ByVal p_velocityProperties As LongInt) As LongInt
    Dim l_basicDecimal As LongInt = p_basicDecimal
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Movement__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NoZBasicConstantVelocityMovement__initFields(this_)
    jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this_, l_basicDecimal)
    If (jexc <> 0) Then
        Return 0
    End If
    NoZBasicConstantVelocityMovement__uset_velocityProperties(this_, l_velocityProperties)
    Return 0
End Function
Function NoZBasicConstantVelocityMovement__new_2(ByVal p_basicDecimal As LongInt, ByVal p_velocityProperties As LongInt) As LongInt
    NoZBasicConstantVelocityMovement__clinit()
    Dim this_ As LongInt = jnew(jcid_NoZBasicConstantVelocityMovement, jsize_NoZBasicConstantVelocityMovement)
    NoZBasicConstantVelocityMovement__init_2(this_, p_basicDecimal, p_velocityProperties)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(ByVal this_ As LongInt, ByVal p_speedBasicDecimal As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_speedBasicDecimal As LongInt = p_speedBasicDecimal
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this_, l_speedBasicDecimal)
    Dim l_angleFactory As LongInt = AngleFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVelocityWithBigDecimal_3__hOUU(NoZBasicConstantVelocityMovement__uget_velocityProperties(this_), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(ByVal this_ As LongInt, ByVal p_layer As LongInt, ByVal p_radius As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_radius As LongInt = p_radius
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Dim l_scaleFactorValue As LongInt = jm_getScaledFactorValue_0(NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xVector As LongInt = ji((jldiv(jm_calculateX_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this_), l_radius, l_angle), l_scaleFactorValue)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yVector As LongInt = ji((jldiv(jm_calculateY_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this_), l_radius, l_angle), l_scaleFactorValue)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this_))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this_))), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoZBasicConstantVelocityMovement__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this_))
    Return 0
End Function
Function NoZBasicConstantVelocityMovement__m_stop_0(ByVal this_ As LongInt) As LongInt
    jm_zero_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoZBasicConstantVelocityMovement__m_getVelocityProperties_0(ByVal this_ As LongInt) As LongInt
    Return NoZBasicConstantVelocityMovement__uget_velocityProperties(this_)
    Return 0
End Function
Function NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties(ByVal this_ As LongInt, ByVal p_velocityProperties As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = p_velocityProperties
    NoZBasicConstantVelocityMovement__uset_velocityProperties(this_, l_velocityProperties)
    Return 0
End Function
Function NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal(ByVal this_ As LongInt, ByVal p_speedBasicDecimal As LongInt) As LongInt
    Dim l_speedBasicDecimal As LongInt = p_speedBasicDecimal
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this_, l_speedBasicDecimal)
    Return 0
End Function
Function NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(ByVal this_ As LongInt) As LongInt
    Return NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this_)
    Return 0
End Function

