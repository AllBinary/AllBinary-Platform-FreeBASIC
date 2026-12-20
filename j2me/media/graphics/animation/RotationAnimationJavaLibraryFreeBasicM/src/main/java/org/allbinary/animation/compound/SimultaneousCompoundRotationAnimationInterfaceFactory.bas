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
' jpackage org.allbinary.animation.compound
' jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
Dim Shared SimultaneousCompoundRotationAnimationInterfaceFactory__sinit As LongInt = 0
Function SimultaneousCompoundRotationAnimationInterfaceFactory__clinit() As LongInt
    If (SimultaneousCompoundRotationAnimationInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    Return 0
End Function
Function SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(ByVal this_ As LongInt, ByVal p_basicAnimationInterfaceFactoryInterfaceArray As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_basicAnimationInterfaceFactoryInterfaceArray As LongInt = p_basicAnimationInterfaceFactoryInterfaceArray
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2(this_, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this_)
    If jt(jb((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()))) Then
        ForcedLogUtil__s_log_2__hSO(jr_str(!"Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function SimultaneousCompoundRotationAnimationInterfaceFactory__new_2(ByVal p_basicAnimationInterfaceFactoryInterfaceArray As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    SimultaneousCompoundRotationAnimationInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory)
    SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this_, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    Return jr_newArray(l_size)
    Return 0
End Function
Function SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(ByVal this_ As LongInt, ByVal p_animationInterfaceArray As LongInt) As LongInt
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    Return SimultaneousCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this_)))
    Return 0
End Function

