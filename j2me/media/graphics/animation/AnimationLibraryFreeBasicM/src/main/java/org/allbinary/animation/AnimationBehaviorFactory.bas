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
' jclass AnimationBehaviorFactory extends Object
Dim Shared AnimationBehaviorFactory__sinit As LongInt = 0
Dim Shared AnimationBehaviorFactory__sv_instance As LongInt = 0
Function AnimationBehaviorFactory__sget_instance() As LongInt
    AnimationBehaviorFactory__clinit()
    Return AnimationBehaviorFactory__sv_instance
End Function
Function AnimationBehaviorFactory__sset_instance(ByVal v As LongInt) As LongInt
    AnimationBehaviorFactory__clinit()
    AnimationBehaviorFactory__sv_instance = v
    Return v
End Function
Function AnimationBehaviorFactory__clinit() As LongInt
    If (AnimationBehaviorFactory__sinit <> 0) Then
        Return 0
    End If
    AnimationBehaviorFactory__sinit = 1
    Object__clinit()
    AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0()
    Return 0
End Function
Function AnimationBehaviorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AnimationBehaviorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AnimationBehaviorFactory__initFields(this_)
End Function
Function AnimationBehaviorFactory__new_0() As LongInt
    AnimationBehaviorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory)
    AnimationBehaviorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnimationBehaviorFactory__s_getInstance_0() As LongInt
    AnimationBehaviorFactory__clinit()
    Return AnimationBehaviorFactory__sget_instance()
    Return 0
End Function
Function AnimationBehaviorFactory__m_getOrCreateInstance_0(ByVal this_ As LongInt) As LongInt
    Return AnimationBehavior__s_getInstance_0()
    Return 0
End Function

