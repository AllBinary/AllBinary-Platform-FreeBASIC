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
' jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
Dim Shared PooledImageArrayRotationAnimationFactory__sinit As LongInt = 0
Function PooledImageArrayRotationAnimationFactory__clinit() As LongInt
    If (PooledImageArrayRotationAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    PooledImageArrayRotationAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PooledImageArrayRotationAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(ByVal p_image As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    PooledImageArrayRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_totalAngle As LongInt = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angleIncrement As LongInt = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), ji((0 - (jishr(jm_getWidth_0(l_image), 2)))), ji((0 - (jishr(jm_getHeight_0(l_image), 2)))), l_angleIncrement, l_animationBehaviorFactory)
    Return 0
End Function
Function PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    PooledImageArrayRotationAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_totalAngle As LongInt = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_angleIncrement As LongInt = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory)
    Return 0
End Function
Function PooledImageArrayRotationAnimationFactory__init_7(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PooledImageArrayRotationAnimationFactory__initFields(this_)
    PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory)
    Dim l_totalAngle As LongInt = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageArray As LongInt = jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), l_image, l_angleIncrement, l_totalAngle)
    If (jexc <> 0) Then
        Return 0
    End If
    PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this_, ImageArrayRotationAnimationInfo__new_5(l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PooledImageArrayRotationAnimationFactory__new_7(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    PooledImageArrayRotationAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory)
    PooledImageArrayRotationAnimationFactory__init_7(this_, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this_), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this_)))
    Return 0
End Function
Function PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

