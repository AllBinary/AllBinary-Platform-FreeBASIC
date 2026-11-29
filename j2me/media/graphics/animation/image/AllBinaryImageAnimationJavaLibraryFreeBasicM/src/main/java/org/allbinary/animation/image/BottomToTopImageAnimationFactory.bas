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
' jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
Dim Shared BottomToTopImageAnimationFactory__sinit As LongInt = 0
Function BottomToTopImageAnimationFactory__clinit() As LongInt
    If (BottomToTopImageAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    BottomToTopImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function BottomToTopImageAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BottomToTopImageAnimationFactory__init_2(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    BottomToTopImageAnimationFactory__initFields(this_)
    Return 0
End Function
Function BottomToTopImageAnimationFactory__new_2(ByVal p_image As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    BottomToTopImageAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory)
    BottomToTopImageAnimationFactory__init_2(this_, p_image, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BottomToTopImageAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_scaledImage As LongInt = jm_createImage_5__hUIIII(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), jm_getImage_0(this_), jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return BottomToTopImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(this_)))
    Return 0
End Function

