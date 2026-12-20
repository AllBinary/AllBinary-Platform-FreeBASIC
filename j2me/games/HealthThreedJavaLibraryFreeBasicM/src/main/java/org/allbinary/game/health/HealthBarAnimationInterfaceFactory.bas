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
' jpackage org.allbinary.game.health
' jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
Dim Shared HealthBarAnimationInterfaceFactory__sinit As LongInt = 0
Function HealthBarAnimationInterfaceFactory__clinit() As LongInt
    If (HealthBarAnimationInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    HealthBarAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HealthBarAnimationInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HealthBarAnimationInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HealthBarAnimationInterfaceFactory__initFields(this_)
    Return 0
End Function
Function HealthBarAnimationInterfaceFactory__new_0() As LongInt
    HealthBarAnimationInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory)
    HealthBarAnimationInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI__xAllBinaryLayer_int(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_location As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_location As LongInt = p_location
    Return HealthBarThreedAnimation__new_2(l_layerInterface, l_location)
    Return 0
End Function
Function HealthBarAnimationInterfaceFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return 0
    Return 0
End Function
Function HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Return 0
    Return 0
End Function
Function HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

