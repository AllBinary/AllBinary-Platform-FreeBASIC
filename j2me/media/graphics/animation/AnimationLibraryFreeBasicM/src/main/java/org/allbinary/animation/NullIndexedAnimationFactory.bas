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
' jpackage org.allbinary.animation
' jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
' jfield NullIndexedAnimationFactory NULL_ANIMATION
Dim Shared NullIndexedAnimationFactory__sinit As LongInt = 0
Dim Shared NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY As LongInt = 0
Function NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY() As LongInt
    NullIndexedAnimationFactory__clinit()
    Return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY
End Function
Function NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(ByVal v As LongInt) As LongInt
    NullIndexedAnimationFactory__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v
    Return v
End Function
Dim Shared NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY As LongInt = 0
Function NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY() As LongInt
    NullIndexedAnimationFactory__clinit()
    Return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY
End Function
Function NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(ByVal v As LongInt) As LongInt
    NullIndexedAnimationFactory__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v
    Return v
End Function
Function NullIndexedAnimationFactory__clinit() As LongInt
    If (NullIndexedAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    NullIndexedAnimationFactory__sinit = 1
    Object__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0)
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0()
    Return 0
End Function
Function NullIndexedAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    NullIndexedAnimationFactory__uset_NULL_ANIMATION(this_, NullIndexedAnimationInner__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullIndexedAnimationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullIndexedAnimationFactory__initFields(this_)
    Return 0
End Function
Function NullIndexedAnimationFactory__new_0() As LongInt
    NullIndexedAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory)
    NullIndexedAnimationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullIndexedAnimationFactory__s_getFactoryInstance_0() As LongInt
    NullIndexedAnimationFactory__clinit()
    Return NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY()
    Return 0
End Function
Function NullIndexedAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this_)
    Return 0
End Function
Function NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this_)
    Return 0
End Function
Function NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

