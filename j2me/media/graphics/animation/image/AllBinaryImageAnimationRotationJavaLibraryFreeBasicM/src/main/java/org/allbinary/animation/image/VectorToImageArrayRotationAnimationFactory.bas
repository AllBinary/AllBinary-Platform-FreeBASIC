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
' jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
' jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
Dim Shared VectorToImageArrayRotationAnimationFactory__sinit As LongInt = 0
Function VectorToImageArrayRotationAnimationFactory__clinit() As LongInt
    If (VectorToImageArrayRotationAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    VectorToImageArrayRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function VectorToImageArrayRotationAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    VectorToImageArrayRotationAnimationFactory__uset_imageArray(this_, NullImage__sget_NULL_IMAGE_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorToImageArrayRotationAnimationFactory__init_3(ByVal this_ As LongInt, ByVal p_vectorInfo As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_vectorInfo As LongInt = p_vectorInfo
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this_, jm_getInstanceTranslate_3__hIIU(AnimationFrameToImageUtil__s_getInstance_0(), jm_getWidth_0(l_vectorInfo), jm_getHeight_0(l_vectorInfo), VectorAnimation__s_createVectorAnimation_3__hUOU(jm_getPoints_0(l_vectorInfo), l_basicColor, jm_getOrCreateInstance_0(l_animationBehaviorFactory))), PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorToImageArrayRotationAnimationFactory__initFields(this_)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorToImageArrayRotationAnimationFactory__new_3(ByVal p_vectorInfo As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    VectorToImageArrayRotationAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory)
    VectorToImageArrayRotationAnimationFactory__init_3(this_, p_vectorInfo, p_basicColor, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VectorToImageArrayRotationAnimationFactory__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_angleFactory As LongInt = AngleFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(this_, jidiv(jgetf_TOTAL_ANGLE(l_angleFactory), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    VectorToImageArrayRotationAnimationFactory__uset_imageArray(this_, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this_), jm_getAngleIncrement_0(this_), jgetf_TOTAL_ANGLE(l_angleFactory)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    If jt(jb((jt(jb((jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0))) OrElse jt(jb((jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0)))))) Then
        Return AdjustedImageArrayRotationAnimation__new_6(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this_), AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this_))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this_)))
    Else
        Return AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this_), AngleInfo__s_getInstance_1__hI(jr_i16(VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this_))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this_)))
    End If
    Return 0
End Function
Function VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0(ByVal this_ As LongInt) As LongInt
    Return VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this_)
    Return 0
End Function
Function VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

