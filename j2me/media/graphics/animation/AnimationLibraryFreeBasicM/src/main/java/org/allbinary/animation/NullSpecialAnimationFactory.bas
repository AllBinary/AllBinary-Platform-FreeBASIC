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
' jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
Dim Shared NullSpecialAnimationFactory__sinit As LongInt = 0
Dim Shared NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY As LongInt = 0
Function NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY() As LongInt
    NullSpecialAnimationFactory__clinit()
    Return NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY
End Function
Function NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(ByVal v As LongInt) As LongInt
    NullSpecialAnimationFactory__clinit()
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = v
    Return v
End Function
Function NullSpecialAnimationFactory__clinit() As LongInt
    If (NullSpecialAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    NullSpecialAnimationFactory__sinit = 1
    Object__clinit()
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__new_0()
    Return 0
End Function
Function NullSpecialAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullSpecialAnimationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullSpecialAnimationFactory__initFields(this_)
    Return 0
End Function
Function NullSpecialAnimationFactory__new_0() As LongInt
    NullSpecialAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory)
    NullSpecialAnimationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullSpecialAnimationFactory__s_getFactoryInstance_0() As LongInt
    NullSpecialAnimationFactory__clinit()
    Return NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY()
    Return 0
End Function
Function NullSpecialAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return SpecialAnimation__s_getInstance_0()
    Return 0
End Function
Function NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Return SpecialAnimation__s_getInstance_0()
    Return 0
End Function
Function NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

