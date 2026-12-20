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
' jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
Dim Shared ImageArrayRotationAnimationPool__sinit As LongInt = 0
Dim Shared ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL As LongInt = 0
Function ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() As LongInt
    ImageArrayRotationAnimationPool__clinit()
    Return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
End Function
Function ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(ByVal v As LongInt) As LongInt
    ImageArrayRotationAnimationPool__clinit()
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = v
    Return v
End Function
Function ImageArrayRotationAnimationPool__clinit() As LongInt
    If (ImageArrayRotationAnimationPool__sinit <> 0) Then
        Return 0
    End If
    ImageArrayRotationAnimationPool__sinit = 1
    BasicArrayListResetablePool__clinit()
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0())
    Return 0
End Function
Function ImageArrayRotationAnimationPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageArrayRotationAnimationPool__init_1(ByVal this_ As LongInt, ByVal p_cacheableInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_cacheableInterfaceFactoryInterface As LongInt = p_cacheableInterfaceFactoryInterface
    BasicArrayListResetablePool__init_1(this_, l_cacheableInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayRotationAnimationPool__initFields(this_)
    Return 0
End Function
Function ImageArrayRotationAnimationPool__new_1(ByVal p_cacheableInterfaceFactoryInterface As LongInt) As LongInt
    ImageArrayRotationAnimationPool__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool)
    ImageArrayRotationAnimationPool__init_1(this_, p_cacheableInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageArrayRotationAnimationPool__s_getInstance_0() As LongInt
    ImageArrayRotationAnimationPool__clinit()
    Return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL()
    Return 0
End Function
Function ImageArrayRotationAnimationPool__m_remove_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_cacheableInterface As LongInt = BasicArrayListResetablePool__m_remove_1__hO__xAny(this_, l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allBinaryImageRotationAnimationInfo As LongInt = l_key
    Dim l_imageArrayRotationAnimationCacheable As LongInt = (l_cacheableInterface)
    jm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_cacheableInterface
    Return 0
End Function

