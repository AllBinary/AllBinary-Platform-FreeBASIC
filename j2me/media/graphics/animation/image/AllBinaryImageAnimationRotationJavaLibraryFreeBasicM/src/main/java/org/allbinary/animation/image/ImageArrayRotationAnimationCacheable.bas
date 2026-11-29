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
' jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
Dim Shared ImageArrayRotationAnimationCacheable__sinit As LongInt = 0
Function ImageArrayRotationAnimationCacheable__clinit() As LongInt
    If (ImageArrayRotationAnimationCacheable__sinit <> 0) Then
        Return 0
    End If
    ImageArrayRotationAnimationCacheable__sinit = 1
    AdjustedImageArrayRotationAnimation__clinit()
    Return 0
End Function
Function ImageArrayRotationAnimationCacheable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageArrayRotationAnimationCacheable__init_2(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_animationBehavior As LongInt = p_animationBehavior
    AdjustedImageArrayRotationAnimation__init_6(this_, jm_getImageArray_0((l_anyType)), jm_getAngleInfoP_0((l_anyType)), jm_getTotalAngle_0((l_anyType)), jm_getDx_0((l_anyType)), jm_getDy_0((l_anyType)), l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayRotationAnimationCacheable__initFields(this_)
    Return 0
End Function
Function ImageArrayRotationAnimationCacheable__new_2(ByVal p_anyType As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    ImageArrayRotationAnimationCacheable__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable)
    ImageArrayRotationAnimationCacheable__init_2(this_, p_anyType, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageArrayRotationAnimationCacheable__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function ImageArrayRotationAnimationCacheable__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function

