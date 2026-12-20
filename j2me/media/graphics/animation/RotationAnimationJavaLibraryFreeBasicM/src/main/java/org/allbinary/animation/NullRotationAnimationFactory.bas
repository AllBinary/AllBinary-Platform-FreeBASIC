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
' jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
' jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
Dim Shared NullRotationAnimationFactory__sinit As LongInt = 0
Dim Shared NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY As LongInt = 0
Function NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY() As LongInt
    NullRotationAnimationFactory__clinit()
    Return NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
End Function
Function NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY(ByVal v As LongInt) As LongInt
    NullRotationAnimationFactory__clinit()
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = v
    Return v
End Function
Function NullRotationAnimationFactory__clinit() As LongInt
    If (NullRotationAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    NullRotationAnimationFactory__sinit = 1
    Object__clinit()
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0()
    Return 0
End Function
Function NullRotationAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    NullRotationAnimationFactory__uset_NULL_ANIMATION(this_, NullRotationAnimation2__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullRotationAnimationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullRotationAnimationFactory__initFields(this_)
    Return 0
End Function
Function NullRotationAnimationFactory__new_0() As LongInt
    NullRotationAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory)
    NullRotationAnimationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullRotationAnimationFactory__s_getFactoryInstance_0() As LongInt
    NullRotationAnimationFactory__clinit()
    Return NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY()
    Return 0
End Function
Function NullRotationAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return NullRotationAnimationFactory__uget_NULL_ANIMATION(this_)
    Return 0
End Function
Function NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Return NullRotationAnimationFactory__uget_NULL_ANIMATION(this_)
    Return 0
End Function
Function NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

