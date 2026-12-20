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
' jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
' jfield IndexedAnimation logUtil commonStrings animationBehaviorP
Dim Shared IndexedAnimation__sinit As LongInt = 0
Function IndexedAnimation__clinit() As LongInt
    If (IndexedAnimation__sinit <> 0) Then
        Return 0
    End If
    IndexedAnimation__sinit = 1
    Animation__clinit()
    Return 0
End Function
Function IndexedAnimation__initFields(ByVal this_ As LongInt) As LongInt
    IndexedAnimation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    IndexedAnimation__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IndexedAnimation__init_1(ByVal this_ As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_animationBehavior As LongInt = p_animationBehavior
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    IndexedAnimation__initFields(this_)
    IndexedAnimation__uset_animationBehaviorP(this_, l_animationBehavior)
    Return 0
End Function
Function IndexedAnimation__new_1(ByVal p_animationBehavior As LongInt) As LongInt
    IndexedAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_IndexedAnimation, jsize_IndexedAnimation)
    IndexedAnimation__init_1(this_, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IndexedAnimation__m_getAnimationBehavior_0(ByVal this_ As LongInt) As LongInt
    Return IndexedAnimation__uget_animationBehaviorP(this_)
    Return 0
End Function
Function IndexedAnimation__m_reset_0(ByVal this_ As LongInt) As LongInt
    jm_reset_0(IndexedAnimation__uget_animationBehaviorP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrame_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IndexedAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return 0
End Function
Function IndexedAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function IndexedAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IndexedAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function IndexedAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function IndexedAnimation__m_isLastFrame_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getFrame_0(this_) = ji((jm_getSize_0(this_) - 1))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function IndexedAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function IndexedAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function IndexedAnimation__m_setState_1__pO__xIndexedAnimation(ByVal this_ As LongInt, ByVal p_indexedAnimation As LongInt) As LongInt
    Dim l_indexedAnimation As LongInt = p_indexedAnimation
    jm_setFrame_1__hI(this_, jm_getFrame_0(l_indexedAnimation))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDx_1__hI(this_, jm_getDx_0(l_indexedAnimation))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDy_1__hI(this_, jm_getDy_0(l_indexedAnimation))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IndexedAnimation__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function IndexedAnimation__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

