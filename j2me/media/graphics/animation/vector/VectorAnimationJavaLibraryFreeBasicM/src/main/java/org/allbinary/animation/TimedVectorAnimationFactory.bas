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
' jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
Dim Shared TimedVectorAnimationFactory__sinit As LongInt = 0
Function TimedVectorAnimationFactory__clinit() As LongInt
    If (TimedVectorAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    TimedVectorAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TimedVectorAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TimedVectorAnimationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TimedVectorAnimationFactory__initFields(this_)
End Function
Function TimedVectorAnimationFactory__new_0() As LongInt
    TimedVectorAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory)
    TimedVectorAnimationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor(ByVal this_ As LongInt, ByVal p_points As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Dim l_basicColor As LongInt = p_basicColor
    Return TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0())
    Return 0
End Function

