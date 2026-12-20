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
' jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
Dim Shared LazyImageRotationAnimationFactory__sinit As LongInt = 0
Function LazyImageRotationAnimationFactory__clinit() As LongInt
    If (LazyImageRotationAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    LazyImageRotationAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LazyImageRotationAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    LazyImageRotationAnimationFactory__uset_scaleProperties(this_, ScaleProperties__sget_instance())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LazyImageRotationAnimationFactory__init_3(ByVal this_ As LongInt, ByVal p_layoutIndex As LongInt, ByVal p_associatedLazyAnimationId As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_layoutIndex As LongInt = p_layoutIndex
    Dim l_associatedLazyAnimationId As LongInt = p_associatedLazyAnimationId
    Dim l_animationInterfaceFactoryInterface As LongInt = p_animationInterfaceFactoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LazyImageRotationAnimationFactory__initFields(this_)
    LazyImageRotationAnimationFactory__uset_layoutIndex(this_, l_layoutIndex)
    LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this_, l_animationInterfaceFactoryInterface)
    jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this_)) = AnimationBehaviorFactory__s_getInstance_0()))) Then
        ForcedLogUtil__s_log_2__hSO(jr_str(!"Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function LazyImageRotationAnimationFactory__new_3(ByVal p_layoutIndex As LongInt, ByVal p_associatedLazyAnimationId As LongInt, ByVal p_animationInterfaceFactoryInterface As LongInt) As LongInt
    LazyImageRotationAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory)
    LazyImageRotationAnimationFactory__init_3(this_, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LazyImageRotationAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    If jt(jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this_)))) Then
        jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this_), LazyImageRotationAnimationFactory__uget_scaleProperties(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this_), l_instanceId)
    Else
        Return LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this_), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this_), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this_), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this_))))
    End If
    Return 0
End Function
Function LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    LazyImageRotationAnimationFactory__uset_scaleProperties(this_, l_scaleProperties)
    Return 0
End Function

