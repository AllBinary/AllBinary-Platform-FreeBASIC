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
' jpackage org.allbinary.math
' jclass AngleIncrementInfo extends Object
' jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
Dim Shared AngleIncrementInfo__sinit As LongInt = 0
Dim Shared AngleIncrementInfo__sv_INCREMENT As LongInt = 0
Function AngleIncrementInfo__sget_INCREMENT() As LongInt
    AngleIncrementInfo__clinit()
    Return AngleIncrementInfo__sv_INCREMENT
End Function
Function AngleIncrementInfo__sset_INCREMENT(ByVal v As LongInt) As LongInt
    AngleIncrementInfo__clinit()
    AngleIncrementInfo__sv_INCREMENT = v
    Return v
End Function
Function AngleIncrementInfo__clinit() As LongInt
    If (AngleIncrementInfo__sinit <> 0) Then
        Return 0
    End If
    AngleIncrementInfo__sinit = 1
    Object__clinit()
    AngleIncrementInfo__sv_INCREMENT = jr_str(!"Inc: ")
    Return 0
End Function
Function AngleIncrementInfo__initFields(ByVal this_ As LongInt) As LongInt
    AngleIncrementInfo__uset_frameUtil(this_, FrameUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AngleIncrementInfo__init_1(ByVal this_ As LongInt, ByVal p_angleIncrement As LongInt) As LongInt
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AngleIncrementInfo__initFields(this_)
    AngleIncrementInfo__uset_angleIncrement(this_, l_angleIncrement)
    Dim l_angleFactory As LongInt = AngleFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    AngleIncrementInfo__uset_DOWN_FRAME(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    AngleIncrementInfo__uset_UP_FRAME(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(l_angleFactory))))
    If (jexc <> 0) Then
        Return 0
    End If
    AngleIncrementInfo__uset_LEFT_FRAME(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    AngleIncrementInfo__uset_RIGHT_FRAME(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AngleIncrementInfo__new_1(ByVal p_angleIncrement As LongInt) As LongInt
    AngleIncrementInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo)
    AngleIncrementInfo__init_1(this_, p_angleIncrement)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AngleIncrementInfo__m_getFrameAngle_1__pI(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Return jm_getFrameAngle_2__hII(AngleIncrementInfo__uget_frameUtil(this_), l_frame, AngleIncrementInfo__uget_angleIncrement(this_))
    Return 0
End Function
Function AngleIncrementInfo__m_getAngleIncrement_0(ByVal this_ As LongInt) As LongInt
    Return AngleIncrementInfo__uget_angleIncrement(this_)
    Return 0
End Function
Function AngleIncrementInfo__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(StringMaker__new_0(), AngleIncrementInfo__sget_INCREMENT()), AngleIncrementInfo__uget_angleIncrement(this_)))
    Return 0
End Function
Function AngleIncrementInfo__m_getClosestGeneralDirection_1__pI(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    Dim l_closestDirection As LongInt = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 360)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME(this_)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) Then
        l_closestDirection = AngleIncrementInfo__uget_UP_FRAME(this_)
    End If
    If jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME(this_)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) Then
        l_closestDirection = AngleIncrementInfo__uget_DOWN_FRAME(this_)
    End If
    If jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME(this_)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) Then
        l_closestDirection = AngleIncrementInfo__uget_LEFT_FRAME(this_)
    End If
    If jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME(this_)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) Then
        l_closestDirection = AngleIncrementInfo__uget_RIGHT_FRAME(this_)
    End If
    Return jm_intValue_0(l_closestDirection)
    Return 0
End Function

