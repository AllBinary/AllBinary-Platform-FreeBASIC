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
' jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
' jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
Dim Shared AllBinarySpriteRotationAnimationFactory__sinit As LongInt = 0
Function AllBinarySpriteRotationAnimationFactory__clinit() As LongInt
    If (AllBinarySpriteRotationAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    AllBinarySpriteRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function AllBinarySpriteRotationAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this_, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinarySpriteRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_spriteRotationAnimationFactory As LongInt = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initWH_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_spriteRotationAnimationFactory
    Return 0
End Function
Function AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(ByVal p_image As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinarySpriteRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Return AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(l_image, 0, 0, l_animationBehaviorFactory)
    Return 0
End Function
Function AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinarySpriteRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_spriteRotationAnimationFactory As LongInt = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_spriteRotationAnimationFactory
    Return 0
End Function
Function AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinarySpriteRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_spriteRotationAnimationFactory As LongInt = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_spriteRotationAnimationFactory
    Return 0
End Function
Function AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(ByVal p_image As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinarySpriteRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory)
    Return 0
End Function
Function AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(ByVal p_image As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinarySpriteRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
    Return 0
End Function
Function AllBinarySpriteRotationAnimationFactory__init_7(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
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
    AllBinarySpriteRotationAnimationFactory__initFields(this_)
    If jt(jb((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()))) Then
        ForcedLogUtil__s_log_2__hSO(jr_str(!"Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinarySpriteRotationAnimationFactory__new_7(ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinarySpriteRotationAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory)
    AllBinarySpriteRotationAnimationFactory__init_7(this_, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinarySpriteRotationAnimationFactory__m_init_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx)
    jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy)
    Return 0
End Function
Function AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    jm_init_2__hII(this_, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), ji((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) + jidiv(ji((0 - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)))), 5))))
    jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), ji((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) + jidiv(ji((0 - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)))), 5))))
    Return 0
End Function
Function AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_sprite As LongInt = jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this_), jm_getImage_0(this_), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0))) OrElse jt(jb((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0)))))) Then
        Return AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite, jm_getImage_0(this_), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this_)))
    Else
        Return AllBinarySpriteRotationAnimation__new_3(l_sprite, jm_getImage_0(this_), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this_)))
    End If
    Return 0
End Function
Function AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Return jm_getInstance_1__hI(this_, 0)
    Return 0
End Function

