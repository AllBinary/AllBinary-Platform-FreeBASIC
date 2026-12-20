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
' jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
' jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
Dim Shared AllBinaryAndroidImageRotationAnimationFactory__sinit As LongInt = 0
Function AllBinaryAndroidImageRotationAnimationFactory__clinit() As LongInt
    If (AllBinaryAndroidImageRotationAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    AllBinaryAndroidImageRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function AllBinaryAndroidImageRotationAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0)
    Return 0
End Function
Function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0)
    Return 0
End Function
Function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(ByVal p_image As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_androidImageRotationAnimationFactory As LongInt = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hII(l_androidImageRotationAnimationFactory, ji((0 - (jishr(jm_getWidth_0(l_image), 2)))), ji((0 - (jishr(jm_getHeight_0(l_image), 2)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_androidImageRotationAnimationFactory
    Return 0
End Function
Function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_androidImageRotationAnimationFactory As LongInt = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_androidImageRotationAnimationFactory
    Return 0
End Function
Function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt, ByVal p_resizeCanvasForRotation As LongInt) As LongInt
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_resizeCanvasForRotation As LongInt = p_resizeCanvasForRotation
    Dim l_androidImageRotationAnimationFactory As LongInt = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_androidImageRotationAnimationFactory
    Return 0
End Function
Function AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx)
    jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy)
    jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx)
    jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy)
    Return 0
End Function
Function AllBinaryAndroidImageRotationAnimationFactory__init_6(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt, ByVal p_resizeCanvasForRotation As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_resizeCanvasForRotation As LongInt = p_resizeCanvasForRotation
    BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryAndroidImageRotationAnimationFactory__initFields(this_)
    AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this_, l_angleIncrement)
    AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this_, l_resizeCanvasForRotation)
    Return 0
End Function
Function AllBinaryAndroidImageRotationAnimationFactory__new_6(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt, ByVal p_resizeCanvasForRotation As LongInt) As LongInt
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory)
    AllBinaryAndroidImageRotationAnimationFactory__init_6(this_, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(ByVal this_ As LongInt) As LongInt
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this_)) AndAlso jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) Then
        Return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this_), jd(1.44), 0)
    Else
        Return jm_getImage_0(this_)
    End If
    Return 0
End Function
Function AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_canvasImage As LongInt = jm_getCanvasImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_scaledImage As LongInt = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), l_canvasImage, jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_copyOfScaledImage As LongInt = jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_scaledImage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0))) OrElse jt(jb((jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0)))))) Then
        jm_processAdjust_1__hO(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Return AllBinaryAdjustedAndroidImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)))
    Else
        Return AllBinaryFlickerAndroidImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)))
    End If
    Return 0
End Function

