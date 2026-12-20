'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass LazyImageRotationAnimation extends RotationAnimation
' jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
Dim Shared LazyImageRotationAnimation__sinit As LongInt = 0
Dim Shared LazyImageRotationAnimation__sv_SET_REAL_ANIMATION As LongInt = 0
Function LazyImageRotationAnimation__sget_SET_REAL_ANIMATION() As LongInt
    LazyImageRotationAnimation__clinit()
    Return LazyImageRotationAnimation__sv_SET_REAL_ANIMATION
End Function
Function LazyImageRotationAnimation__sset_SET_REAL_ANIMATION(ByVal v As LongInt) As LongInt
    LazyImageRotationAnimation__clinit()
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = v
    Return v
End Function
Function LazyImageRotationAnimation__clinit() As LongInt
    If (LazyImageRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    LazyImageRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jr_str(!"setRealAnimation")
    Return 0
End Function
Function LazyImageRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    LazyImageRotationAnimation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LazyImageRotationAnimation__uset_scaleProperties(this_, ScaleProperties__sget_instance())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__init_5(ByVal this_ As LongInt, ByVal p_layoutIndex As LongInt, ByVal p_instanceId As LongInt, ByVal p_scaleProperties As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_layoutIndex As LongInt = p_layoutIndex
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Dim l_animationInterfaceFactoryInterface As LongInt = p_animationInterfaceFactoryInterface
    Dim l_animationBehavior As LongInt = p_animationBehavior
    RotationAnimation__init_3(this_, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    LazyImageRotationAnimation__initFields(this_)
    LazyImageRotationAnimation__uset_layoutIndex(this_, l_layoutIndex)
    LazyImageRotationAnimation__uset_instanceId(this_, l_instanceId)
    LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this_, l_animationInterfaceFactoryInterface)
    Dim l_imageCache As LongInt = ImageCacheFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_imageCache, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LazyImageRotationAnimation__uset_scaleProperties(this_, l_scaleProperties)
    LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this_, jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    ' local class ActualRotationAnimation
    LazyImageRotationAnimation__uset_animation(this_, ActualRotationAnimation__initCaptured(ActualRotationAnimation__new_1(this_), l_animationBehavior))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__new_5(ByVal p_layoutIndex As LongInt, ByVal p_instanceId As LongInt, ByVal p_scaleProperties As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    LazyImageRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
    LazyImageRotationAnimation__init_5(this_, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LazyImageRotationAnimation__m_setRealAnimation_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_animation As LongInt = LazyImageRotationAnimation__uget_animation(this_)
        jm_setInitialScale_1__hO(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this_), LazyImageRotationAnimation__uget_scaleProperties(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        LazyImageRotationAnimation__uset_animation(this_, jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this_), LazyImageRotationAnimation__uget_instanceId(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setState_1__hO__xIndexedAnimation(LazyImageRotationAnimation__uget_animation(this_), l_animation)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this_), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this_)), this_, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_setScale_2__pDD(ByVal this_ As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt) As LongInt
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation(this_), l_scaleX, l_scaleY)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_getAnimationBehavior_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    jm_set_1__hO__xGL(LazyImageRotationAnimation__uget_animation(this_), l_gl)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_setAlpha_1__pI(ByVal this_ As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_alpha As LongInt = p_alpha
    jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation(this_), l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_setDx_1__pI(ByVal this_ As LongInt, ByVal p_dx As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation(this_), l_dx)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_setDy_1__pI(ByVal this_ As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dy As LongInt = p_dy
    jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation(this_), l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_setMaxScale_2__pDD(ByVal this_ As LongInt, ByVal p_maxScaleX As LongInt, ByVal p_maxScaleY As LongInt) As LongInt
    Dim l_maxScaleX As LongInt = p_maxScaleX
    Dim l_maxScaleY As LongInt = p_maxScaleY
    jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation(this_), l_maxScaleX, l_maxScaleY)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_nextRotation_0(ByVal this_ As LongInt) As LongInt
    Dim l_rotationAnimation As LongInt = (LazyImageRotationAnimation__uget_animation(this_))
    jm_nextRotation_0(l_rotationAnimation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_previousRotation_0(ByVal this_ As LongInt) As LongInt
    Dim l_rotationAnimation As LongInt = (LazyImageRotationAnimation__uget_animation(this_))
    jm_previousRotation_0(l_rotationAnimation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_nextRotationX_0(ByVal this_ As LongInt) As LongInt
    Dim l_rotationAnimation As LongInt = (LazyImageRotationAnimation__uget_animation(this_))
    jm_nextRotationX_0(l_rotationAnimation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_previousRotationX_0(ByVal this_ As LongInt) As LongInt
    Dim l_rotationAnimation As LongInt = (LazyImageRotationAnimation__uget_animation(this_))
    jm_previousRotationX_0(l_rotationAnimation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_nextRotationZ_0(ByVal this_ As LongInt) As LongInt
    Dim l_rotationAnimation As LongInt = (LazyImageRotationAnimation__uget_animation(this_))
    jm_nextRotationZ_0(l_rotationAnimation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_previousRotationZ_0(ByVal this_ As LongInt) As LongInt
    Dim l_rotationAnimation As LongInt = (LazyImageRotationAnimation__uget_animation(this_))
    jm_previousRotationZ_0(l_rotationAnimation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    jm_changeBasicColor_1__hO__xBasicColor(LazyImageRotationAnimation__uget_animation(this_), l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_getChangeBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_getChangeColor_0(ByVal this_ As LongInt) As LongInt
    Return jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_getColor_0(ByVal this_ As LongInt) As LongInt
    Return jm_getColor_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_getDx_0(ByVal this_ As LongInt) As LongInt
    Return jm_getDx_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_getDy_0(ByVal this_ As LongInt) As LongInt
    Return jm_getDy_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_isThreed_0(ByVal this_ As LongInt) As LongInt
    Return jm_isThreed_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_reset_0(ByVal this_ As LongInt) As LongInt
    jm_reset_0(LazyImageRotationAnimation__uget_animation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getFrame_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_isLastFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    jm_setSequence_1__hA__xintA(LazyImageRotationAnimation__uget_animation(this_), l_sequence)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSequence_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return jm_getWidth_0(LazyImageRotationAnimation__uget_animation(this_))
    Return 0
End Function
Function LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Do
        jm_paintXY_3__hOII__xGraphics_int_int(LazyImageRotationAnimation__uget_animation(this_), l_graphics, l_x, l_y)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this_), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this_)), this_, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Do
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(LazyImageRotationAnimation__uget_animation(this_), l_graphics, l_x, l_y, l_z)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LazyImageRotationAnimation__uget_logUtil(this_), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this_)), this_, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimation__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_image As LongInt = jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), RotationAnimation__m_toString_0(this_)), jgetf_SPACE(l_commonSeps)), jm_getName_0(l_image)), jgetf_SPACE(l_commonSeps)), ji(jm_getWidth_0(l_image))), jgetf_SPACE(l_commonSeps)), jm_getHeight_0(l_image)))
    Return 0
End Function
' jclass ActualRotationAnimation extends RotationAnimation
' jfield ActualRotationAnimation c_animationBehavior lazyImageRotationAnimation index
Function ActualRotationAnimation__initCaptured(ByVal this_ As LongInt, ByVal p_c_animationBehavior As LongInt) As LongInt
    If (this_ = 0) Then
        Return 0
    End If
    ActualRotationAnimation__uset_c_animationBehavior(this_, p_c_animationBehavior)
    Return this_
End Function
' jouter ActualRotationAnimation LazyImageRotationAnimation
Dim Shared ActualRotationAnimation__sinit As LongInt = 0
Function ActualRotationAnimation__clinit() As LongInt
    If (ActualRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    ActualRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    Return 0
End Function
Function ActualRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ActualRotationAnimation__init_1(ByVal this_ As LongInt, ByVal p_lazyImageRotationAnimation As LongInt) As LongInt
    Dim l_lazyImageRotationAnimation As LongInt = p_lazyImageRotationAnimation
    RotationAnimation__init_3(this_, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), ActualRotationAnimation__uget_c_animationBehavior(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ActualRotationAnimation__initFields(this_)
    ActualRotationAnimation__uset_lazyImageRotationAnimation(this_, l_lazyImageRotationAnimation)
    Return 0
End Function
Function ActualRotationAnimation__new_1(ByVal p_lazyImageRotationAnimation As LongInt) As LongInt
    ActualRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_ActualRotationAnimation, jsize_ActualRotationAnimation)
    ActualRotationAnimation__init_1(this_, p_lazyImageRotationAnimation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ActualRotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    ActualRotationAnimation__uset_index(this_, l_index)
    Return 0
End Function
Function ActualRotationAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return ActualRotationAnimation__uget_index(this_)
    Return 0
End Function
Function ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Do
        jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this_), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this_)))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this_)), this_, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Do
        jm_insertFirst_1__hO(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this_), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this_)))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this_)), this_, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

