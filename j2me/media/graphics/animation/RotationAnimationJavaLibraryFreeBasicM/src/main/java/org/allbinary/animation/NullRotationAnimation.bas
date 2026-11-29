' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass NullRotationAnimation extends RotationAnimation
Dim Shared NullRotationAnimation__sinit As LongInt = 0
Function NullRotationAnimation__clinit() As LongInt
    If (NullRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    NullRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    Return 0
End Function
Function NullRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullRotationAnimation__s_createTotalAngle_3__pOIO(ByVal p_angleInfo As LongInt, ByVal p_totalAngle As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    NullRotationAnimation__clinit()
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_animationBehavior As LongInt = p_animationBehavior
    Return NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    Return 0
End Function
Function NullRotationAnimation__s_createQuarter_1__pO(ByVal p_animationBehavior As LongInt) As LongInt
    NullRotationAnimation__clinit()
    Dim l_animationBehavior As LongInt = p_animationBehavior
    Return NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
    Return 0
End Function
Function NullRotationAnimation__init_3(ByVal this_ As LongInt, ByVal p_angleInfo As LongInt, ByVal p_circularIndexUtil As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_circularIndexUtil As LongInt = p_circularIndexUtil
    Dim l_animationBehavior As LongInt = p_animationBehavior
    RotationAnimation__init_3(this_, l_angleInfo, l_circularIndexUtil, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    NullRotationAnimation__initFields(this_)
    Return 0
End Function
Function NullRotationAnimation__new_3(ByVal p_angleInfo As LongInt, ByVal p_circularIndexUtil As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    NullRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation)
    NullRotationAnimation__init_3(this_, p_angleInfo, p_circularIndexUtil, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullRotationAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

