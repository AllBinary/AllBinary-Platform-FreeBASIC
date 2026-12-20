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
' jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
' jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
Dim Shared NullAnimationFactory__sinit As LongInt = 0
Dim Shared NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY As LongInt = 0
Function NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY() As LongInt
    NullAnimationFactory__clinit()
    Return NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
End Function
Function NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY(ByVal v As LongInt) As LongInt
    NullAnimationFactory__clinit()
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v
    Return v
End Function
Dim Shared NullAnimationFactory__sv_NULL_ANIMATION_FACTORY As LongInt = 0
Function NullAnimationFactory__sget_NULL_ANIMATION_FACTORY() As LongInt
    NullAnimationFactory__clinit()
    Return NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
End Function
Function NullAnimationFactory__sset_NULL_ANIMATION_FACTORY(ByVal v As LongInt) As LongInt
    NullAnimationFactory__clinit()
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = v
    Return v
End Function
Function NullAnimationFactory__clinit() As LongInt
    If (NullAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    NullAnimationFactory__sinit = 1
    Object__clinit()
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__new_0()
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = NullAnimationFactory__new_0()
    Return 0
End Function
Function NullAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    NullAnimationFactory__uset_NULL_ANIMATION(this_, NullAnimationFactory_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    NullAnimationFactory__uset_EMPTY_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullAnimationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullAnimationFactory__initFields(this_)
    Return 0
End Function
Function NullAnimationFactory__new_0() As LongInt
    NullAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory)
    NullAnimationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullAnimationFactory__s_getFactoryInstance_0() As LongInt
    NullAnimationFactory__clinit()
    Return NullAnimationFactory__sget_NULL_ANIMATION_FACTORY()
    Return 0
End Function
Function NullAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return NullAnimationFactory__uget_NULL_ANIMATION(this_)
    Return 0
End Function
Function NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Return NullAnimationFactory__uget_NULL_ANIMATION(this_)
    Return 0
End Function
Function NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function
' jclass NullAnimationFactory_1 extends Animation
' jfield NullAnimationFactory_1 jouter
' jouter NullAnimationFactory_1 NullAnimationFactory
Function NullAnimationFactory_1__clinit() As LongInt
    Return 0
End Function
Function NullAnimationFactory_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullAnimationFactory_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1)
    NullAnimationFactory_1__uset_jouter(this_, p_jouter)
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullAnimationFactory_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function

