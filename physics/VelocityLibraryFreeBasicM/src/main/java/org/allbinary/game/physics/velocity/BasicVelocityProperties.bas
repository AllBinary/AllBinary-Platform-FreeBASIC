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
' jpackage org.allbinary.game.physics.velocity
' jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
' jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
Dim Shared BasicVelocityProperties__sinit As LongInt = 0
Function BasicVelocityProperties__clinit() As LongInt
    If (BasicVelocityProperties__sinit <> 0) Then
        Return 0
    End If
    BasicVelocityProperties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicVelocityProperties__initFields(ByVal this_ As LongInt) As LongInt
    BasicVelocityProperties__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicVelocityProperties__uset_axisMathVectorUtil(this_, AxisMathVectorUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicVelocityProperties__uset_directionUtil(this_, DirectionUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicVelocityProperties__initFields(this_)
    BasicVelocityProperties__uset_velocityXBasicDecimal(this_, BasicDecimal__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicVelocityProperties__uset_velocityYBasicDecimal(this_, BasicDecimal__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicVelocityProperties__uset_velocityZBasicDecimal(this_, BasicDecimal__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__new_0() As LongInt
    BasicVelocityProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicVelocityProperties, jsize_BasicVelocityProperties)
    BasicVelocityProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicVelocityProperties__m_zero_0(ByVal this_ As LongInt) As LongInt
    jm_setint_1__hI(BasicVelocityProperties__uget_velocityXBasicDecimal(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setint_1__hI(BasicVelocityProperties__uget_velocityYBasicDecimal(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setint_1__hI(BasicVelocityProperties__uget_velocityZBasicDecimal(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__m_getVelocityXBasicDecimalP_0(ByVal this_ As LongInt) As LongInt
    Return BasicVelocityProperties__uget_velocityXBasicDecimal(this_)
    Return 0
End Function
Function BasicVelocityProperties__m_getVelocityYBasicDecimalP_0(ByVal this_ As LongInt) As LongInt
    Return BasicVelocityProperties__uget_velocityYBasicDecimal(this_)
    Return 0
End Function
Function BasicVelocityProperties__m_getVelocityZBasicDecimalP_0(ByVal this_ As LongInt) As LongInt
    Return BasicVelocityProperties__uget_velocityZBasicDecimal(this_)
    Return 0
End Function
Function BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction(ByVal this_ As LongInt, ByVal p_magnitudeBasicDecimal As LongInt, ByVal p_direction As LongInt, ByVal p_otherDirection As LongInt) As LongInt
    Dim l_magnitudeBasicDecimal As LongInt = p_magnitudeBasicDecimal
    Dim l_direction As LongInt = p_direction
    Dim l_otherDirection As LongInt = p_otherDirection
    Dim l_angle As LongInt = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_otherAngle As LongInt = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_otherDirection)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this_, l_magnitudeBasicDecimal, l_angle, l_otherAngle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction(ByVal this_ As LongInt, ByVal p_magnitude As LongInt, ByVal p_direction As LongInt, ByVal p_otherDirection As LongInt) As LongInt
    Dim l_magnitude As LongInt = p_magnitude
    Dim l_direction As LongInt = p_direction
    Dim l_otherDirection As LongInt = p_otherDirection
    Dim l_angle As LongInt = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_otherAngle As LongInt = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_otherDirection)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVelocity_3__hLOO__xlong_Angle_Angle(this_, l_magnitude, l_angle, l_otherAngle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction(ByVal this_ As LongInt, ByVal p_magnitudeBasicDecimal As LongInt, ByVal p_direction As LongInt, ByVal p_otherDirection As LongInt) As LongInt
    Dim l_magnitudeBasicDecimal As LongInt = p_magnitudeBasicDecimal
    Dim l_direction As LongInt = p_direction
    Dim l_otherDirection As LongInt = p_otherDirection
    Dim l_angle As LongInt = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_otherAngle As LongInt = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_otherDirection)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this_, l_magnitudeBasicDecimal, l_angle, l_otherAngle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction(ByVal this_ As LongInt, ByVal p_magnitude As LongInt, ByVal p_direction As LongInt, ByVal p_otherDirection As LongInt) As LongInt
    Dim l_magnitude As LongInt = p_magnitude
    Dim l_direction As LongInt = p_direction
    Dim l_otherDirection As LongInt = p_otherDirection
    Dim l_angle As LongInt = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_otherAngle As LongInt = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this_), l_otherDirection)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addVelocity_3__hLOO__xlong_Angle_Angle(this_, l_magnitude, l_angle, l_otherAngle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle(ByVal this_ As LongInt, ByVal p_magnitudeBasicDecimal As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_magnitudeBasicDecimal As LongInt = p_magnitudeBasicDecimal
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Dim l_magnitude As LongInt = jm_getUnscaled_0(l_magnitudeBasicDecimal)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVelocity_3__hLOO__xlong_Angle_Angle(this_, l_magnitude, l_angle, l_otherAngle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle(ByVal this_ As LongInt, ByVal p_magnitudeBasicDecimal As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_magnitudeBasicDecimal As LongInt = p_magnitudeBasicDecimal
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Dim l_magnitude As LongInt = jm_getUnscaled_0(l_magnitudeBasicDecimal)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addVelocity_3__hLOO__xlong_Angle_Angle(this_, l_magnitude, l_angle, l_otherAngle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle(ByVal this_ As LongInt, ByVal p_magnitude As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_magnitude As LongInt = p_magnitude
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    jm_setVelocityi_3__hLII(this_, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle(ByVal this_ As LongInt, ByVal p_magnitude As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_magnitude As LongInt = p_magnitude
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    jm_addVelocityi_3__hLII(this_, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__m_setVelocityi_3__pLII(ByVal this_ As LongInt, ByVal p_magnitude As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_magnitude As LongInt = p_magnitude
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Dim l_xVector As LongInt = (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yVector As LongInt = (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_zVector As LongInt = (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this_), l_xVector)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this_), l_yVector)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this_), l_zVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__m_addVelocityi_3__pLII(ByVal this_ As LongInt, ByVal p_magnitude As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_magnitude As LongInt = p_magnitude
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Dim l_xVector As LongInt = (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yVector As LongInt = (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_zVector As LongInt = (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this_), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this_), l_xVector)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this_), l_yVector)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this_), l_zVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicVelocityProperties__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_positionStrings As LongInt = PositionStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Velocity "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityXBasicDecimal(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityYBasicDecimal(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityZBasicDecimal(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

