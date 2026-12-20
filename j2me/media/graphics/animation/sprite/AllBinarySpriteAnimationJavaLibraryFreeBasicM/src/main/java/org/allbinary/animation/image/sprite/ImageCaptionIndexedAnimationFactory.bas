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
' jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
Dim Shared ImageCaptionIndexedAnimationFactory__sinit As LongInt = 0
Function ImageCaptionIndexedAnimationFactory__clinit() As LongInt
    If (ImageCaptionIndexedAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    ImageCaptionIndexedAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageCaptionIndexedAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(this_, AnimationFactoryImageScaleUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this_, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this_, ScaleProperties__sget_instance())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCaptionIndexedAnimationFactory__init_11(ByVal this_ As LongInt, ByVal p_captionImage As LongInt, ByVal p_spriteMovieImage As LongInt, ByVal p_soundInterface As LongInt, ByVal p_frameWidth As LongInt, ByVal p_frameHeight As LongInt, ByVal p_captionDx As LongInt, ByVal p_captionDy As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_time As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_captionImage As LongInt = p_captionImage
    Dim l_spriteMovieImage As LongInt = p_spriteMovieImage
    Dim l_soundInterface As LongInt = p_soundInterface
    Dim l_frameWidth As LongInt = p_frameWidth
    Dim l_frameHeight As LongInt = p_frameHeight
    Dim l_captionDx As LongInt = p_captionDx
    Dim l_captionDy As LongInt = p_captionDy
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_time As LongInt = p_time
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCaptionIndexedAnimationFactory__initFields(this_)
    If jt(jb((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()))) Then
        ForcedLogUtil__s_log_2__hSO(jr_str(!"Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    ImageCaptionIndexedAnimationFactory__uset_captionImage(this_, l_captionImage)
    ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(this_, l_spriteMovieImage)
    ImageCaptionIndexedAnimationFactory__uset_frameWidth(this_, l_frameWidth)
    ImageCaptionIndexedAnimationFactory__uset_frameHeight(this_, l_frameHeight)
    ImageCaptionIndexedAnimationFactory__uset_captionDx(this_, l_captionDx)
    ImageCaptionIndexedAnimationFactory__uset_captionDy(this_, l_captionDy)
    ImageCaptionIndexedAnimationFactory__uset_dx(this_, l_dx)
    ImageCaptionIndexedAnimationFactory__uset_dy(this_, l_dy)
    ImageCaptionIndexedAnimationFactory__uset_time(this_, l_time)
    ImageCaptionIndexedAnimationFactory__uset_soundInterface(this_, l_soundInterface)
    ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory)
    Return 0
End Function
Function ImageCaptionIndexedAnimationFactory__new_11(ByVal p_captionImage As LongInt, ByVal p_spriteMovieImage As LongInt, ByVal p_soundInterface As LongInt, ByVal p_frameWidth As LongInt, ByVal p_frameHeight As LongInt, ByVal p_captionDx As LongInt, ByVal p_captionDy As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_time As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    ImageCaptionIndexedAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory)
    ImageCaptionIndexedAnimationFactory__init_11(this_, p_captionImage, p_spriteMovieImage, p_soundInterface, p_frameWidth, p_frameHeight, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_scaledImage As LongInt = jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(this_), ImageCaptionIndexedAnimationFactory__uget_captionImage(this_), jm_getWidth_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this_)), jm_getHeight_0(ImageCaptionIndexedAnimationFactory__uget_captionImage(this_)), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_animationInterface As LongInt = ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sprite As LongInt = jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this_), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this_), ImageCaptionIndexedAnimationFactory__uget_frameWidth(this_), ImageCaptionIndexedAnimationFactory__uget_frameHeight(this_), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_movieIndexedAnimationInterface As LongInt = SpriteIndexedAnimation__new_4(l_sprite, ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this_), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_player As LongInt = jm_getPlayerP_0(ImageCaptionIndexedAnimationFactory__uget_soundInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_player = 0))) Then
        jthrow(Exception__new_1(jr_str(!"Sound Was not Initialized")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return CaptionIndexedAnimation__new_9(l_animationInterface, l_movieIndexedAnimationInterface, l_player, ImageCaptionIndexedAnimationFactory__uget_captionDx(this_), ImageCaptionIndexedAnimationFactory__uget_captionDy(this_), ImageCaptionIndexedAnimationFactory__uget_dx(this_), ImageCaptionIndexedAnimationFactory__uget_dy(this_), ImageCaptionIndexedAnimationFactory__uget_time(this_), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this_)))
    Return 0
End Function
Function ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this_, l_scaleProperties)
    Return 0
End Function

