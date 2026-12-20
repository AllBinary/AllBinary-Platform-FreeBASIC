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
' jpackage org.allbinary.animation.image.sprite
' jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
' jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
Dim Shared ColorCompositeSpriteIndexedAnimationFactory__sinit As LongInt = 0
Function ColorCompositeSpriteIndexedAnimationFactory__clinit() As LongInt
    If (ColorCompositeSpriteIndexedAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    ColorCompositeSpriteIndexedAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function ColorCompositeSpriteIndexedAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this_, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorCompositeSpriteIndexedAnimationFactory__init_5(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_basicColorArray As LongInt = p_basicColorArray
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorCompositeSpriteIndexedAnimationFactory__initFields(this_)
    ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(this_, l_basicColorArray)
    Return 0
End Function
Function ColorCompositeSpriteIndexedAnimationFactory__new_5(ByVal p_image As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    ColorCompositeSpriteIndexedAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory)
    ColorCompositeSpriteIndexedAnimationFactory__init_5(this_, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_sprite As LongInt = jm_createImage_5__hUIIII(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this_), jm_getImage_0(this_), jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this_), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(this_), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this_)))
    Return 0
End Function
Function ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Return jm_getInstance_1__hI(this_, 0)
    Return 0
End Function

