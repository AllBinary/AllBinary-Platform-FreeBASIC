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
' jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
Dim Shared CompoundAnimationInterfaceFactory__sinit As LongInt = 0
Function CompoundAnimationInterfaceFactory__clinit() As LongInt
    If (CompoundAnimationInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    CompoundAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CompoundAnimationInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CompoundAnimationInterfaceFactory__init_2(ByVal this_ As LongInt, ByVal p_basicAnimationInterfaceFactoryInterfaceArray As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_basicAnimationInterfaceFactoryInterfaceArray As LongInt = p_basicAnimationInterfaceFactoryInterfaceArray
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CompoundAnimationInterfaceFactory__initFields(this_)
    CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this_, l_basicAnimationInterfaceFactoryInterfaceArray)
    CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory)
    Return 0
End Function
Function CompoundAnimationInterfaceFactory__new_2(ByVal p_basicAnimationInterfaceFactoryInterfaceArray As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    CompoundAnimationInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory)
    CompoundAnimationInterfaceFactory__init_2(this_, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompoundAnimationInterfaceFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_size As LongInt = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this_))
    Dim l_animationInterfaceArray As LongInt = jm_createArray_1__hI(this_, l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67160 As Boolean = True
        Do
            If (Not jfirst_N67160) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67160 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this_), l_index), l_instanceId))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_createAnimation_1__hA__xAnimationA(this_, l_animationInterfaceArray)
    Return 0
End Function
Function CompoundAnimationInterfaceFactory__m_createArray_1__pI(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    Return jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0())
    Return 0
End Function
Function CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(ByVal this_ As LongInt, ByVal p_animationInterfaceArray As LongInt) As LongInt
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    Return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
    Return 0
End Function
Function CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this_)
    Return 0
End Function
Function CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Dim l_size As LongInt = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67688 As Boolean = True
        Do
            If (Not jfirst_N67688) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67688 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this_), l_index), l_scaleProperties)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

