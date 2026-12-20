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
' jpackage org.allbinary.animation.compound
' jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
Dim Shared AutoCompoundRotationAnimationInterfaceFactory__sinit As LongInt = 0
Function AutoCompoundRotationAnimationInterfaceFactory__clinit() As LongInt
    If (AutoCompoundRotationAnimationInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    AutoCompoundRotationAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    Return 0
End Function
Function AutoCompoundRotationAnimationInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AutoCompoundRotationAnimationInterfaceFactory__init_2(ByVal this_ As LongInt, ByVal p_basicAnimationInterfaceFactoryInterfaceArray As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_basicAnimationInterfaceFactoryInterfaceArray As LongInt = p_basicAnimationInterfaceFactoryInterfaceArray
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2(this_, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    AutoCompoundRotationAnimationInterfaceFactory__initFields(this_)
    Return 0
End Function
Function AutoCompoundRotationAnimationInterfaceFactory__new_2(ByVal p_basicAnimationInterfaceFactoryInterfaceArray As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AutoCompoundRotationAnimationInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory)
    AutoCompoundRotationAnimationInterfaceFactory__init_2(this_, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    Return jr_newArray(l_size)
    Return 0
End Function
Function AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(ByVal this_ As LongInt, ByVal p_animationInterfaceArray As LongInt) As LongInt
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    Return AutoCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this_)))
    Return 0
End Function

