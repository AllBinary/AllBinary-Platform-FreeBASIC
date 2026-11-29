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
' jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
' jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
Dim Shared OneRowSpriteIndexedAnimationFactory__sinit As LongInt = 0
Function OneRowSpriteIndexedAnimationFactory__clinit() As LongInt
    If (OneRowSpriteIndexedAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    OneRowSpriteIndexedAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function OneRowSpriteIndexedAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this_, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO(ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    OneRowSpriteIndexedAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_dx As LongInt = p_dx
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_oneRowSpriteIndexedAnimationFactory As LongInt = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initW_1__hI(l_oneRowSpriteIndexedAnimationFactory, l_dx)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_oneRowSpriteIndexedAnimationFactory
    Return 0
End Function
Function OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO(ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    OneRowSpriteIndexedAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_oneRowSpriteIndexedAnimationFactory As LongInt = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hII(l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_oneRowSpriteIndexedAnimationFactory
    Return 0
End Function
Function OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    OneRowSpriteIndexedAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Return OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    Return 0
End Function
Function OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO(ByVal p_image As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    OneRowSpriteIndexedAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Return OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
    Return 0
End Function
Function OneRowSpriteIndexedAnimationFactory__init_7(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_sequenceArray As LongInt = p_sequenceArray
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this_, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    OneRowSpriteIndexedAnimationFactory__initFields(this_)
    Return 0
End Function
Function OneRowSpriteIndexedAnimationFactory__new_7(ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    OneRowSpriteIndexedAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory)
    OneRowSpriteIndexedAnimationFactory__init_7(this_, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OneRowSpriteIndexedAnimationFactory__m_init_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx)
    jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy)
    Return 0
End Function
Function OneRowSpriteIndexedAnimationFactory__m_initW_1__pI(ByVal this_ As LongInt, ByVal p_dx As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    jm_init_2__hII(this_, l_dx, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_), ji((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) + ji((0 - (jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), 2)))))))
    Return 0
End Function
Function OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_sprite As LongInt = jm_createImage_5__hUIIII(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this_), jm_getImage_0(this_), jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0))) OrElse jt(jb((jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0)))))) Then
        Return AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this_), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this_)))
    Else
        Return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this_), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this_)))
    End If
    Return 0
End Function

