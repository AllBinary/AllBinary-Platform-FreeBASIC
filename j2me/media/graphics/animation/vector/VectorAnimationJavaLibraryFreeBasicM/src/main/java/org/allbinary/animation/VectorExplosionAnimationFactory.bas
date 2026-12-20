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
' jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
' jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
Dim Shared VectorExplosionAnimationFactory__sinit As LongInt = 0
Function VectorExplosionAnimationFactory__clinit() As LongInt
    If (VectorExplosionAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    VectorExplosionAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function VectorExplosionAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this_, VectorExplosionGenerator__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    VectorExplosionAnimationFactory__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorExplosionAnimationFactory__init_2(ByVal this_ As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorExplosionAnimationFactory__initFields(this_)
    VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory)
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorExplosionAnimationFactory__new_2(ByVal p_basicColor As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    VectorExplosionAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory)
    VectorExplosionAnimationFactory__init_2(this_, p_basicColor, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_vectorRotationAnimationInterface As LongInt = l_animationInterface
    Dim l_frame As LongInt = jm_getFrame_0(l_vectorRotationAnimationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_framePoints As LongInt = jm_getPoints_1__hI(l_vectorRotationAnimationInterface, l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_points As LongInt = jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this_), l_framePoints, 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return VectorRotationAnimation__new_3(l_points, jm_getBasicColorP_0(this_), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this_)))
    Return 0
End Function
Function VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    VectorExplosionAnimationFactory__uset_basicColor(this_, l_basicColor)
    Return 0
End Function
Function VectorExplosionAnimationFactory__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return VectorExplosionAnimationFactory__uget_basicColor(this_)
    Return 0
End Function

