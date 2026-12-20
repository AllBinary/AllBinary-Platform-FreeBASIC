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
' jpackage org.allbinary.animation.image
' jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
Dim Shared ImageAnimationSingletonInterfaceFactory__sinit As LongInt = 0
Function ImageAnimationSingletonInterfaceFactory__clinit() As LongInt
    If (ImageAnimationSingletonInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    ImageAnimationSingletonInterfaceFactory__sinit = 1
    SingletonAnimationInterfaceFactory__clinit()
    Return 0
End Function
Function ImageAnimationSingletonInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageAnimationSingletonInterfaceFactory__init_3(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    SingletonAnimationInterfaceFactory__init_1(this_, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnimationSingletonInterfaceFactory__initFields(this_)
    Return 0
End Function
Function ImageAnimationSingletonInterfaceFactory__new_3(ByVal p_animationInterface As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    ImageAnimationSingletonInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory)
    ImageAnimationSingletonInterfaceFactory__init_3(this_, p_animationInterface, p_width, p_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

