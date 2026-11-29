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
' jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
Dim Shared LeftToRightImageAnimationFactory__sinit As LongInt = 0
Function LeftToRightImageAnimationFactory__clinit() As LongInt
    If (LeftToRightImageAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    LeftToRightImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function LeftToRightImageAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LeftToRightImageAnimationFactory__init_5(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_sequenceArray As LongInt = p_sequenceArray
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this_, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    LeftToRightImageAnimationFactory__initFields(this_)
    Return 0
End Function
Function LeftToRightImageAnimationFactory__new_5(ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    LeftToRightImageAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LeftToRightImageAnimationFactory, jsize_LeftToRightImageAnimationFactory)
    LeftToRightImageAnimationFactory__init_5(this_, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LeftToRightImageAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_scaledImage As LongInt = jm_createImage_5__hUIIII(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), jm_getImage_0(this_), jgetf_width(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_height(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_scaleWidth(LeftToRightImageAnimationFactory__uget_scaleProperties(this_)), jgetf_scaleHeight(LeftToRightImageAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0))) OrElse jt(jb((jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)) <> 0)))))) Then
        jm_processAdjust_1__hO(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Return AdjustedLeftToRightImageAnimation__new_5(l_scaledImage, jm_getSequenceArray_0(this_), jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this_)))
    Else
        Return LeftToRightImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this_), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory(this_)))
    End If
    Return 0
End Function

