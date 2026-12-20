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
' jpackage org.allbinary.animation
' jclass VectorRotationAnimation extends VectorBaseRotationAnimation
Dim Shared VectorRotationAnimation__sinit As LongInt = 0
Function VectorRotationAnimation__clinit() As LongInt
    If (VectorRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    VectorRotationAnimation__sinit = 1
    VectorBaseRotationAnimation__clinit()
    Return 0
End Function
Function VectorRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VectorRotationAnimation__init_3(ByVal this_ As LongInt, ByVal p_currentPoints As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_currentPoints As LongInt = p_currentPoints
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_animationBehavior As LongInt = p_animationBehavior
    VectorBaseRotationAnimation__init_4(this_, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jr_alen(l_currentPoints))))), l_currentPoints, l_basicColor, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorRotationAnimation__initFields(this_)
    jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this_), jm_getFrame_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorRotationAnimation__new_3(ByVal p_currentPoints As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    VectorRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorRotationAnimation, jsize_VectorRotationAnimation)
    VectorRotationAnimation__init_3(this_, p_currentPoints, p_basicColor, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection(ByVal this_ As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    Dim l_angle As LongInt = jm_getFrameAngle_1__hO__xDirection(VectorRotationAnimation__uget_directionUtil(this_), l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_adjustFrameToAngle_1__hO__xAngle(this_, l_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_adjustFrameToAngle_1__hO__xAngle(this_, l_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorRotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    VectorBaseRotationAnimation__m_setFrame_1__hI(this_, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this_), jm_getFrame_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorRotationAnimation__m_adjustFrame_1__pI(ByVal this_ As LongInt, ByVal p_newAngle As LongInt) As LongInt
    Dim l_newAngle As LongInt = p_newAngle
    jm_setFrame_1__hI(this_, jm_getFrameForAngle_2__hII(VectorRotationAnimation__uget_frameUtil(this_), l_newAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(VectorRotationAnimation__uget_angleInfo(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(ByVal this_ As LongInt, ByVal p_newAngle As LongInt) As LongInt
    Dim l_newAngle As LongInt = p_newAngle
    jm_adjustFrame_1__hI(this_, jm_getValue_0(l_newAngle))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

