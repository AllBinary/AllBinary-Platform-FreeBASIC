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
' jclass TimedVectorAnimation extends VectorAnimation
' jfield TimedVectorAnimation timeElapsedHelper
Dim Shared TimedVectorAnimation__sinit As LongInt = 0
Function TimedVectorAnimation__clinit() As LongInt
    If (TimedVectorAnimation__sinit <> 0) Then
        Return 0
    End If
    TimedVectorAnimation__sinit = 1
    VectorAnimation__clinit()
    Return 0
End Function
Function TimedVectorAnimation__initFields(ByVal this_ As LongInt) As LongInt
    TimedVectorAnimation__uset_timeElapsedHelper(this_, TimeDelayHelper__new_1(200))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimedVectorAnimation__init_3(ByVal this_ As LongInt, ByVal p_currentPoints As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_currentPoints As LongInt = p_currentPoints
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_animationBehavior As LongInt = p_animationBehavior
    VectorAnimation__init_3(this_, l_currentPoints, l_basicColor, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    TimedVectorAnimation__initFields(this_)
    Return 0
End Function
Function TimedVectorAnimation__new_3(ByVal p_currentPoints As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    TimedVectorAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation)
    TimedVectorAnimation__init_3(this_, p_currentPoints, p_basicColor, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimedVectorAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) Then
        VectorAnimation__m_nextFrame_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

