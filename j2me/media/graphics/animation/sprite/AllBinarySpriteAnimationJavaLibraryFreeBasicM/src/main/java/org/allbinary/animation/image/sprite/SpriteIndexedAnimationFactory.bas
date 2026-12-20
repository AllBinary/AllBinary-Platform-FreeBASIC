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
' jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
' jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
Dim Shared SpriteIndexedAnimationFactory__sinit As LongInt = 0
Function SpriteIndexedAnimationFactory__clinit() As LongInt
    If (SpriteIndexedAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    SpriteIndexedAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function SpriteIndexedAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this_, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteIndexedAnimationFactory__uset_basicColorArray(this_, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO(ByVal p_image As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    SpriteIndexedAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_basicColorArray As LongInt = p_basicColorArray
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Return SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
    Return 0
End Function
Function SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO(ByVal p_image As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    SpriteIndexedAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_basicColorArray As LongInt = p_basicColorArray
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_spriteIndexedAnimationFactory As LongInt = SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initHWH_0(l_spriteIndexedAnimationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_spriteIndexedAnimationFactory
    Return 0
End Function
Function SpriteIndexedAnimationFactory__s_createWH_4__pOIIO(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    SpriteIndexedAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Return SpriteIndexedAnimationFactory__new_8(l_image, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    Return 0
End Function
Function SpriteIndexedAnimationFactory__init_8(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_basicColorArray As LongInt = p_basicColorArray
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
    SpriteIndexedAnimationFactory__initFields(this_)
    SpriteIndexedAnimationFactory__uset_basicColorArray(this_, l_basicColorArray)
    Return 0
End Function
Function SpriteIndexedAnimationFactory__new_8(ByVal p_image As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    SpriteIndexedAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory)
    SpriteIndexedAnimationFactory__init_8(this_, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpriteIndexedAnimationFactory__m_initHWH_0(ByVal this_ As LongInt) As LongInt
    jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_), ji((0 - (jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), 2)))))
    jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_), ji((0 - (jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), 2)))))
    If jt(AndroidUtil__s_isAndroid_0()) Then
        jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_), ji((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) + 3)))
    End If
    Return 0
End Function
Function SpriteIndexedAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_sprite As LongInt = jm_createImage_5__hUIIII(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this_), jm_getImage_0(this_), jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0))) OrElse jt(jb((jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0)))))) Then
        Return AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this_), SpriteIndexedAnimationFactory__uget_basicColorArray(this_), jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this_)))
    Else
        Return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this_), SpriteIndexedAnimationFactory__uget_basicColorArray(this_), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this_)))
    End If
    Return 0
End Function
Function SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Return jm_getInstance_1__hI(this_, 0)
    Return 0
End Function

