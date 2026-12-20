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
' jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
' jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
Dim Shared RotationAnimation__sinit As LongInt = 0
Function RotationAnimation__clinit() As LongInt
    If (RotationAnimation__sinit <> 0) Then
        Return 0
    End If
    RotationAnimation__sinit = 1
    IndexedAnimation__clinit()
    Return 0
End Function
Function RotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    RotationAnimation__uset_frameUtil(this_, FrameUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RotationAnimation__uset_directionUtil(this_, DirectionUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotationAnimation__init_3(ByVal this_ As LongInt, ByVal p_angleInfo As LongInt, ByVal p_circularIndexUtil As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_circularIndexUtil As LongInt = p_circularIndexUtil
    Dim l_animationBehavior As LongInt = p_animationBehavior
    IndexedAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    RotationAnimation__initFields(this_)
    RotationAnimation__uset_angleInfo(this_, l_angleInfo)
    RotationAnimation__uset_circularIndexUtil(this_, l_circularIndexUtil)
    Return 0
End Function
Function RotationAnimation__new_3(ByVal p_angleInfo As LongInt, ByVal p_circularIndexUtil As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    RotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_RotationAnimation, jsize_RotationAnimation)
    RotationAnimation__init_3(this_, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RotationAnimation__m_nextRotationX_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RotationAnimation__m_previousRotationX_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RotationAnimation__m_nextRotation_0(ByVal this_ As LongInt) As LongInt
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this_), jm_next_0(RotationAnimation__uget_circularIndexUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotationAnimation__m_previousRotation_0(ByVal this_ As LongInt) As LongInt
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this_), jm_previous_0(RotationAnimation__uget_circularIndexUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotationAnimation__m_nextRotationZ_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RotationAnimation__m_previousRotationZ_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newFrame As LongInt = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo(this_), l_newFrame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotationAnimation__m_setFrameByDirection_1__pO__xDirection(ByVal this_ As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    Dim l_angle As LongInt = jm_getFrameAngle_1__hO__xDirection(RotationAnimation__uget_directionUtil(this_), l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_adjustFrameToAngle_1__hO__xAngle(this_, l_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotationAnimation__m_setFrameToAngle_1__pO__xAngle(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_adjustFrameToAngle_1__hO__xAngle(this_, l_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_adjustFrame_1__hI(this_, jm_getValue_0(l_angle))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotationAnimation__m_adjustFrame_1__pI(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_setFrame_1__hI(this_, jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil(this_), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RotationAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getIndex_0(RotationAnimation__uget_circularIndexUtil(this_))
    Return 0
End Function
Function RotationAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(RotationAnimation__uget_circularIndexUtil(this_))
    Return 0
End Function
Function RotationAnimation__m_getAngleInfoP_0(ByVal this_ As LongInt) As LongInt
    Return RotationAnimation__uget_angleInfo(this_)
    Return 0
End Function
Function RotationAnimation__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), IndexedAnimation__m_toString_0(this_)), jr_str(!"circularIndexUtil: ")), jm_toString_0(RotationAnimation__uget_circularIndexUtil(this_))), jr_str(!"angleInfo: ")), jm_toString_0(RotationAnimation__uget_angleInfo(this_))))
    Return 0
End Function

