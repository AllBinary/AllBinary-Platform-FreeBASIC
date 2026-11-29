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
' jpackage org.allbinary.animation.special
' jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
Dim Shared SpecialAnimation__sinit As LongInt = 0
Dim Shared SpecialAnimation__sv_NULL_SPECIAL_ANIMATION As LongInt = 0
Function SpecialAnimation__sget_NULL_SPECIAL_ANIMATION() As LongInt
    SpecialAnimation__clinit()
    Return SpecialAnimation__sv_NULL_SPECIAL_ANIMATION
End Function
Function SpecialAnimation__sset_NULL_SPECIAL_ANIMATION(ByVal v As LongInt) As LongInt
    SpecialAnimation__clinit()
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = v
    Return v
End Function
Function SpecialAnimation__clinit() As LongInt
    If (SpecialAnimation__sinit <> 0) Then
        Return 0
    End If
    SpecialAnimation__sinit = 1
    IndexedAnimation__clinit()
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = SpecialAnimation__new_1(IndexedAnimationBehavior__new_2(1, 250))
    Return 0
End Function
Function SpecialAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialAnimation__s_getInstance_0() As LongInt
    SpecialAnimation__clinit()
    Return SpecialAnimation__sget_NULL_SPECIAL_ANIMATION()
    Return 0
End Function
Function SpecialAnimation__init_1(ByVal this_ As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_animationBehavior As LongInt = p_animationBehavior
    IndexedAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    SpecialAnimation__initFields(this_)
    Return 0
End Function
Function SpecialAnimation__new_1(ByVal p_animationBehavior As LongInt) As LongInt
    SpecialAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialAnimation, jsize_SpecialAnimation)
    SpecialAnimation__init_1(this_, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpecialAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Dim l_indexedAnimationBehavior As LongInt = (SpecialAnimation__uget_animationBehaviorP(this_))
    jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1)))
    Return 0
End Function
Function SpecialAnimation__m_setLastFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialAnimation__m_isComplete_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function SpecialAnimation__m_open_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialAnimation__m_close_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialAnimation__m_process_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

