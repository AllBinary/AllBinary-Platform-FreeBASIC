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
' jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
Dim Shared AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit As LongInt = 0
Function AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit() As LongInt
    If (AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this_, NullImage__sget_NULL_IMAGE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this_)
    jm_setImage_1__hO__xImage(this_, l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this_, l_angleIncrement)
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory)
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)
    AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this_, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_image As LongInt = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this_), l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this_)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this_)))
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this_)
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this_, l_image)
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this_)
    Return 0
End Function
Function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

