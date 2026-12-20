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
' jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
Dim Shared ImageArrayRotationAnimationCacheableInterfaceFactory__sinit As LongInt = 0
Function ImageArrayRotationAnimationCacheableInterfaceFactory__clinit() As LongInt
    If (ImageArrayRotationAnimationCacheableInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this_)
End Function
Function ImageArrayRotationAnimationCacheableInterfaceFactory__new_0() As LongInt
    ImageArrayRotationAnimationCacheableInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory)
    ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return ImageArrayRotationAnimationCacheable__new_2(l_key, AnimationBehavior__s_getInstance_0())
    Return 0
End Function

