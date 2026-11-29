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
' jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
Dim Shared TopToBottomImageAnimationFactory__sinit As LongInt = 0
Function TopToBottomImageAnimationFactory__clinit() As LongInt
    If (TopToBottomImageAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    TopToBottomImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function TopToBottomImageAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TopToBottomImageAnimationFactory__init_3(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_sequenceArray As LongInt = p_sequenceArray
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this_, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    TopToBottomImageAnimationFactory__initFields(this_)
    Return 0
End Function
Function TopToBottomImageAnimationFactory__new_3(ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    TopToBottomImageAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory)
    TopToBottomImageAnimationFactory__init_3(this_, p_image, p_sequenceArray, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TopToBottomImageAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_scaledImage As LongInt = jm_createImage_5__hUIIII(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), jm_getImage_0(this_), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return TopToBottomImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this_), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this_)))
    Return 0
End Function

