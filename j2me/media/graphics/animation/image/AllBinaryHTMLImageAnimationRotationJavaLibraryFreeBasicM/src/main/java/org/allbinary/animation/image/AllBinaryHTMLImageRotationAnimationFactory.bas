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
' jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
' jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
Dim Shared AllBinaryHTMLImageRotationAnimationFactory__sinit As LongInt = 0
Function AllBinaryHTMLImageRotationAnimationFactory__clinit() As LongInt
    If (AllBinaryHTMLImageRotationAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    AllBinaryHTMLImageRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinaryHTMLImageRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_htmlImageRotationAnimationFactory As LongInt = AllBinaryHTMLImageRotationAnimationFactory__new_5(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hII(l_htmlImageRotationAnimationFactory, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_htmlImageRotationAnimationFactory
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimationFactory__init_5(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryHTMLImageRotationAnimationFactory__initFields(this_)
    AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this_, l_angleIncrement)
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimationFactory__new_5(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinaryHTMLImageRotationAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory)
    AllBinaryHTMLImageRotationAnimationFactory__init_5(this_, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII(ByVal this_ As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx)
    jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy)
    jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx)
    jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy)
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_scaledImage As LongInt = jm_createImage_5__hUIIII(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), jm_getImage_0(this_), jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_copyOfScaledImage As LongInt = jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_scaledImage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0))) OrElse jt(jb((jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0)))))) Then
        jm_processAdjust_1__hO(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Return AllBinaryAdjustedHTMLImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)))
    Else
        Return AllBinaryHTMLImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)))
    End If
    Return 0
End Function
Function AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this_)
    Return 0
End Function

