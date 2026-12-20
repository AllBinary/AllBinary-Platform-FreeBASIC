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
' jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
' jfield SingletonAnimationInterfaceFactory animationInterface
Dim Shared SingletonAnimationInterfaceFactory__sinit As LongInt = 0
Function SingletonAnimationInterfaceFactory__clinit() As LongInt
    If (SingletonAnimationInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    SingletonAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SingletonAnimationInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SingletonAnimationInterfaceFactory__init_1(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SingletonAnimationInterfaceFactory__initFields(this_)
    SingletonAnimationInterfaceFactory__uset_animationInterface(this_, l_animationInterface)
    Return 0
End Function
Function SingletonAnimationInterfaceFactory__new_1(ByVal p_animationInterface As LongInt) As LongInt
    SingletonAnimationInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)
    SingletonAnimationInterfaceFactory__init_1(this_, p_animationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SingletonAnimationInterfaceFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return SingletonAnimationInterfaceFactory__uget_animationInterface(this_)
    Return 0
End Function
Function SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Return SingletonAnimationInterfaceFactory__uget_animationInterface(this_)
    Return 0
End Function
Function SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

