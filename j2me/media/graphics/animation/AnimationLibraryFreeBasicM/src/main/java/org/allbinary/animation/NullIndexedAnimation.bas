' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass NullIndexedAnimation extends IndexedAnimation
Dim Shared NullIndexedAnimation__sinit As LongInt = 0
Function NullIndexedAnimation__clinit() As LongInt
    If (NullIndexedAnimation__sinit <> 0) Then
        Return 0
    End If
    NullIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    Return 0
End Function
Function NullIndexedAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullIndexedAnimation__init_1(ByVal this_ As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_animationBehavior As LongInt = p_animationBehavior
    IndexedAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    NullIndexedAnimation__initFields(this_)
    Return 0
End Function
Function NullIndexedAnimation__new_1(ByVal p_animationBehavior As LongInt) As LongInt
    NullIndexedAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation)
    NullIndexedAnimation__init_1(this_, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullIndexedAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

