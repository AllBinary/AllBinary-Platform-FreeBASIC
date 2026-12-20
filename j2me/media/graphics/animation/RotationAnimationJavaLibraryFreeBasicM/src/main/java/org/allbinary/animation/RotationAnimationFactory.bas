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
' jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
' jfield RotationAnimationFactory totalAngle angleIncrement
Dim Shared RotationAnimationFactory__sinit As LongInt = 0
Function RotationAnimationFactory__clinit() As LongInt
    If (RotationAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    RotationAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RotationAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RotationAnimationFactory__s_createFactory_0() As LongInt
    RotationAnimationFactory__clinit()
    Dim l_totalAngle As LongInt = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return RotationAnimationFactory__new_2(l_totalAngle, jr_i16((jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))))
    Return 0
End Function
Function RotationAnimationFactory__init_2(ByVal this_ As LongInt, ByVal p_totalAngle As LongInt, ByVal p_angleIncrement As LongInt) As LongInt
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RotationAnimationFactory__initFields(this_)
    RotationAnimationFactory__uset_totalAngle(this_, l_totalAngle)
    RotationAnimationFactory__uset_angleIncrement(this_, l_angleIncrement)
    Return 0
End Function
Function RotationAnimationFactory__new_2(ByVal p_totalAngle As LongInt, ByVal p_angleIncrement As LongInt) As LongInt
    RotationAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory)
    RotationAnimationFactory__init_2(this_, p_totalAngle, p_angleIncrement)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RotationAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this_)), RotationAnimationFactory__uget_totalAngle(this_), AnimationBehavior__s_getInstance_0())
    Return 0
End Function
Function RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this_)), RotationAnimationFactory__uget_totalAngle(this_), AnimationBehavior__s_getInstance_0())
    Return 0
End Function
Function RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

