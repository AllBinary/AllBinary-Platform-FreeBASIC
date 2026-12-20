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
' jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
' jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
Dim Shared AllBinaryJ2SEImageRotationAnimationFactory__sinit As LongInt = 0
Function AllBinaryJ2SEImageRotationAnimationFactory__clinit() As LongInt
    If (AllBinaryJ2SEImageRotationAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    AllBinaryJ2SEImageRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt, ByVal p_resizeCanvasForRotation As LongInt) As LongInt
    AllBinaryJ2SEImageRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_resizeCanvasForRotation As LongInt = p_resizeCanvasForRotation
    Dim l_imageRotationAnimationFactory As LongInt = AllBinaryJ2SEImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_dx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx)
    jsetf_dy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy)
    jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx)
    jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy)
    Return l_imageRotationAnimationFactory
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimationFactory__init_6(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt, ByVal p_resizeCanvasForRotation As LongInt) As LongInt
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
    AllBinaryJ2SEImageRotationAnimationFactory__initFields(this_)
    AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(this_, l_angleIncrement)
    AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(this_, l_resizeCanvasForRotation)
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimationFactory__new_6(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt, ByVal p_resizeCanvasForRotation As LongInt) As LongInt
    AllBinaryJ2SEImageRotationAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory)
    AllBinaryJ2SEImageRotationAnimationFactory__init_6(this_, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0(ByVal this_ As LongInt) As LongInt
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(this_)) AndAlso jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) Then
        Return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this_), jd(1.44), 0)
    Else
        Return jm_getImage_0(this_)
    End If
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_imageCopyUtil As LongInt = ImageCopyUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_canvasImage As LongInt = jm_getCanvasImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_scaledImage As LongInt = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), l_canvasImage, jgetf_width(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_openGLUtil As LongInt = OpenGLUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    l_scaledImage = jm_addImage_1__hO__xImage(l_openGLUtil, l_scaledImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_copyOfScaledImage As LongInt = jm_createImageForRotation_1__hO__xImage(l_imageCopyUtil, l_scaledImage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0))) OrElse jt(jb((jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0)))))) Then
        jm_processAdjust_1__hO(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Return AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)))
    Else
        Return AllBinaryJ2SEImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)))
    End If
    Return 0
End Function
Function AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this_)
    Return 0
End Function

