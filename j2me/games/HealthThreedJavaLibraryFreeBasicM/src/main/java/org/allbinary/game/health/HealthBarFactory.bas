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
' jclass HealthBarFactory extends Object
Dim Shared HealthBarFactory__sinit As LongInt = 0
Function HealthBarFactory__clinit() As LongInt
    If (HealthBarFactory__sinit <> 0) Then
        Return 0
    End If
    HealthBarFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HealthBarFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HealthBarFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HealthBarFactory__initFields(this_)
End Function
Function HealthBarFactory__new_0() As LongInt
    HealthBarFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory)
    HealthBarFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_healthInterface As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_healthInterface As LongInt = p_healthInterface
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    If jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) Then
        Dim l_featuredAnimationInterfaceFactoryInterfaceFactory As LongInt = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_healthBarAnimationInterfaceFactory As LongInt = jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME())
        If (jexc <> 0) Then
            Return 0
        End If
        Return HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI__xAllBinaryLayer_int(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction)
    Else
        Return HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction)
    End If
    Return 0
End Function

