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
' jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
Dim Shared ImageArraySingletonAnimationInterfaceFactory__sinit As LongInt = 0
Function ImageArraySingletonAnimationInterfaceFactory__clinit() As LongInt
    If (ImageArraySingletonAnimationInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    ImageArraySingletonAnimationInterfaceFactory__sinit = 1
    SingletonAnimationInterfaceFactory__clinit()
    Return 0
End Function
Function ImageArraySingletonAnimationInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageArraySingletonAnimationInterfaceFactory__init_1(ByVal this_ As LongInt, ByVal p_imageArray As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    SingletonAnimationInterfaceFactory__init_1(this_, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArraySingletonAnimationInterfaceFactory__initFields(this_)
    Return 0
End Function
Function ImageArraySingletonAnimationInterfaceFactory__new_1(ByVal p_imageArray As LongInt) As LongInt
    ImageArraySingletonAnimationInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory)
    ImageArraySingletonAnimationInterfaceFactory__init_1(this_, p_imageArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

