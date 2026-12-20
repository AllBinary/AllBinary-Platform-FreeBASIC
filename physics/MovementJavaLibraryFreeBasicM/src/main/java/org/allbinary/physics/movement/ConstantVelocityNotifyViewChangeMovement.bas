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
' jclass ConstantVelocityNotifyViewChangeMovement extends Movement
' jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
Dim Shared ConstantVelocityNotifyViewChangeMovement__sinit As LongInt = 0
Function ConstantVelocityNotifyViewChangeMovement__clinit() As LongInt
    If (ConstantVelocityNotifyViewChangeMovement__sinit <> 0) Then
        Return 0
    End If
    ConstantVelocityNotifyViewChangeMovement__sinit = 1
    Movement__clinit()
    Return 0
End Function
Function ConstantVelocityNotifyViewChangeMovement__initFields(ByVal this_ As LongInt) As LongInt
    ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this_, AxisMathVectorUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConstantVelocityNotifyViewChangeMovement__init_0(ByVal this_ As LongInt) As LongInt
    Movement__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ConstantVelocityNotifyViewChangeMovement__initFields(this_)
    ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this_, BasicDecimal__sget_ZERO_BIGDECIMAL())
    ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this_, BasicVelocityProperties__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConstantVelocityNotifyViewChangeMovement__new_0() As LongInt
    ConstantVelocityNotifyViewChangeMovement__clinit()
    Dim this_ As LongInt = jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement)
    ConstantVelocityNotifyViewChangeMovement__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int(ByVal this_ As LongInt, ByVal p_speedBasicDecimal As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_speedBasicDecimal As LongInt = p_speedBasicDecimal
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this_, l_speedBasicDecimal)
    Dim l_angleFactory As LongInt = AngleFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVelocityWithBigDecimal_3__hOUU(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(ByVal this_ As LongInt, ByVal p_layer As LongInt, ByVal p_radius As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_radius As LongInt = p_radius
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Dim l_scaleFactorValue As LongInt = jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xVector As LongInt = ji((jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this_), l_radius, l_angle), l_scaleFactorValue)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yVector As LongInt = ji((jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this_), l_radius, l_angle), l_scaleFactorValue)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_zVector As LongInt = ji((jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this_), l_radius, l_otherAngle), l_scaleFactorValue)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_x As LongInt = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_z As LongInt = jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_moveDXYZ_3__hIII(l_layer, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jb((l_x <> 0))) OrElse jt(jb((l_y <> 0)))))) OrElse jt(jb((l_z <> 0)))))) Then
        jm_onViewPositionChangeEvent_0(l_layer)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ConstantVelocityNotifyViewChangeMovement__m_stop_0(ByVal this_ As LongInt) As LongInt
    jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

