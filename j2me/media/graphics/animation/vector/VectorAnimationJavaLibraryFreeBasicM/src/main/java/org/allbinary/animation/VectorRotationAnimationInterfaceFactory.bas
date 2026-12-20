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
' jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
Dim Shared VectorRotationAnimationInterfaceFactory__sinit As LongInt = 0
Function VectorRotationAnimationInterfaceFactory__clinit() As LongInt
    If (VectorRotationAnimationInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    VectorRotationAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function VectorRotationAnimationInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    VectorRotationAnimationInterfaceFactory__uset_currentPoints(this_, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    VectorRotationAnimationInterfaceFactory__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorRotationAnimationInterfaceFactory__init_3(ByVal this_ As LongInt, ByVal p_currentPoints As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_currentPoints As LongInt = p_currentPoints
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorRotationAnimationInterfaceFactory__initFields(this_)
    VectorRotationAnimationInterfaceFactory__uset_currentPoints(this_, l_currentPoints)
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory)
    Return 0
End Function
Function VectorRotationAnimationInterfaceFactory__new_3(ByVal p_currentPoints As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    VectorRotationAnimationInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory)
    VectorRotationAnimationInterfaceFactory__init_3(this_, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return VectorRotationAnimation__new_3(VectorRotationAnimationInterfaceFactory__uget_currentPoints(this_), jm_getBasicColorP_0(this_), jm_getOrCreateInstance_0(VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this_)))
    Return 0
End Function
Function VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    VectorRotationAnimationInterfaceFactory__uset_basicColor(this_, l_basicColor)
    Return 0
End Function
Function VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return VectorRotationAnimationInterfaceFactory__uget_basicColor(this_)
    Return 0
End Function
Function VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

