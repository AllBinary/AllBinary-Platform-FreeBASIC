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
' jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
' jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
Dim Shared IndependentVectorExplosionRotationAnimationFactory__sinit As LongInt = 0
Function IndependentVectorExplosionRotationAnimationFactory__clinit() As LongInt
    If (IndependentVectorExplosionRotationAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    IndependentVectorExplosionRotationAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function IndependentVectorExplosionRotationAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this_, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this_, VectorExplosionGenerator__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IndependentVectorExplosionRotationAnimationFactory__init_3(ByVal this_ As LongInt, ByVal p_vectorInfo As LongInt, ByVal p_basicColor As LongInt, ByVal p_vectorAnimationFactoryInterface As LongInt) As LongInt
    Dim l_vectorInfo As LongInt = p_vectorInfo
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_vectorAnimationFactoryInterface As LongInt = p_vectorAnimationFactoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    IndependentVectorExplosionRotationAnimationFactory__initFields(this_)
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this_, l_vectorInfo)
    IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this_, l_basicColor)
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this_, l_vectorAnimationFactoryInterface)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IndependentVectorExplosionRotationAnimationFactory__new_3(ByVal p_vectorInfo As LongInt, ByVal p_basicColor As LongInt, ByVal p_vectorAnimationFactoryInterface As LongInt) As LongInt
    IndependentVectorExplosionRotationAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory)
    IndependentVectorExplosionRotationAnimationFactory__init_3(this_, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IndependentVectorExplosionRotationAnimationFactory__m_init_0(ByVal this_ As LongInt) As LongInt
    IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this_, jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_frame As LongInt = 0
    If jt(jb((l_animationInterface <> 0))) Then
        Dim l_rotationAnimationInterface As LongInt = l_animationInterface
        l_frame = jm_getFrame_0(l_rotationAnimationInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_points As LongInt = jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this_), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this_), l_frame), 6, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this_), l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this_))
    Return 0
End Function

