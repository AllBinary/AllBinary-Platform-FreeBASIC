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
' jclass IndexedAnimationBehavior extends AnimationBehavior
' jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
Dim Shared IndexedAnimationBehavior__sinit As LongInt = 0
Function IndexedAnimationBehavior__clinit() As LongInt
    If (IndexedAnimationBehavior__sinit <> 0) Then
        Return 0
    End If
    IndexedAnimationBehavior__sinit = 1
    AnimationBehavior__clinit()
    Return 0
End Function
Function IndexedAnimationBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function IndexedAnimationBehavior__init_2(ByVal this_ As LongInt, ByVal p_loopTotal As LongInt, ByVal p_frameDelayTime As LongInt) As LongInt
    Dim l_loopTotal As LongInt = p_loopTotal
    Dim l_frameDelayTime As LongInt = p_frameDelayTime
    AnimationBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    IndexedAnimationBehavior__initFields(this_)
    IndexedAnimationBehavior__uset_loopTotal(this_, l_loopTotal)
    IndexedAnimationBehavior__uset_frameDelayTime(this_, l_frameDelayTime)
    Return 0
End Function
Function IndexedAnimationBehavior__new_2(ByVal p_loopTotal As LongInt, ByVal p_frameDelayTime As LongInt) As LongInt
    IndexedAnimationBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior)
    IndexedAnimationBehavior__init_2(this_, p_loopTotal, p_frameDelayTime)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IndexedAnimationBehavior__m_reset_0(ByVal this_ As LongInt) As LongInt
    IndexedAnimationBehavior__uset_loopIndex(this_, 0)
    Return 0
End Function

