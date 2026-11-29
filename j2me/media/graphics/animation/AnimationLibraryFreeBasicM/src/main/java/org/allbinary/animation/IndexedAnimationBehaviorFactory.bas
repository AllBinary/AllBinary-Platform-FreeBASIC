'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
' jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
Dim Shared IndexedAnimationBehaviorFactory__sinit As LongInt = 0
Function IndexedAnimationBehaviorFactory__clinit() As LongInt
    If (IndexedAnimationBehaviorFactory__sinit <> 0) Then
        Return 0
    End If
    IndexedAnimationBehaviorFactory__sinit = 1
    AnimationBehaviorFactory__clinit()
    Return 0
End Function
Function IndexedAnimationBehaviorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function IndexedAnimationBehaviorFactory__init_2(ByVal this_ As LongInt, ByVal p_loopTotal As LongInt, ByVal p_frameDelayTime As LongInt) As LongInt
    Dim l_loopTotal As LongInt = p_loopTotal
    Dim l_frameDelayTime As LongInt = p_frameDelayTime
    AnimationBehaviorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    IndexedAnimationBehaviorFactory__initFields(this_)
    IndexedAnimationBehaviorFactory__uset_loopTotal(this_, l_loopTotal)
    IndexedAnimationBehaviorFactory__uset_frameDelayTime(this_, l_frameDelayTime)
    Return 0
End Function
Function IndexedAnimationBehaviorFactory__new_2(ByVal p_loopTotal As LongInt, ByVal p_frameDelayTime As LongInt) As LongInt
    IndexedAnimationBehaviorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory)
    IndexedAnimationBehaviorFactory__init_2(this_, p_loopTotal, p_frameDelayTime)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(ByVal this_ As LongInt) As LongInt
    Return IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this_), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this_))
    Return 0
End Function

