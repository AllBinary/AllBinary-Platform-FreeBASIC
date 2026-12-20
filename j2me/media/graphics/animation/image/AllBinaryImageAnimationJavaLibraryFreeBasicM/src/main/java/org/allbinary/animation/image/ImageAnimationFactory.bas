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
' jclass ImageAnimationFactory extends BaseImageAnimationFactory
Dim Shared ImageAnimationFactory__sinit As LongInt = 0
Function ImageAnimationFactory__clinit() As LongInt
    If (ImageAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    ImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function ImageAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageAnimationFactory__s_createFactory_1__pO(ByVal p_image As LongInt) As LongInt
    ImageAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Return ImageAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, AnimationBehaviorFactory__s_getInstance_0())
    Return 0
End Function
Function ImageAnimationFactory__init_6(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnimationFactory__initFields(this_)
    Return 0
End Function
Function ImageAnimationFactory__new_6(ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    ImageAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory)
    ImageAnimationFactory__init_6(this_, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_scaledImage As LongInt = jm_createImage_5__hUIIII(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), jm_getImage_0(this_), jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties(this_)))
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
    If jt(jb((jt(jb((jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0))) OrElse jt(jb((jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0)))))) Then
        jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Return AdjustedImageAnimation__new_4(l_scaledImage, jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this_)))
    Else
        Return ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this_)))
    End If
    Return 0
End Function

