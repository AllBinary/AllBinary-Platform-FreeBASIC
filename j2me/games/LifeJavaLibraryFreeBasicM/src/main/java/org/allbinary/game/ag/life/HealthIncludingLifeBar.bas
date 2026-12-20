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
' jpackage org.allbinary.game.ag.life
' jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
' jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
Dim Shared HealthIncludingLifeBar__sinit As LongInt = 0
Function HealthIncludingLifeBar__clinit() As LongInt
    If (HealthIncludingLifeBar__sinit <> 0) Then
        Return 0
    End If
    HealthIncludingLifeBar__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function HealthIncludingLifeBar__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(ByVal p_layerInterface As LongInt, ByVal p_life As LongInt, ByVal p_healthInterface As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt) As LongInt
    HealthIncludingLifeBar__clinit()
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_life As LongInt = p_life
    Dim l_healthInterface As LongInt = p_healthInterface
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Return HealthIncludingLifeBar__new_5(l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction)
    Return 0
End Function
Function HealthIncludingLifeBar__init_5(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_life As LongInt, ByVal p_healthInterface As LongInt, ByVal p_animationInterface As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_life As LongInt = p_life
    Dim l_healthInterface As LongInt = p_healthInterface
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_direction As LongInt = p_direction
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HealthIncludingLifeBar__initFields(this_)
    HealthIncludingLifeBar__uset_allbinaryLayer(this_, l_layerInterface)
    HealthIncludingLifeBar__uset_animationInterface(this_, l_animationInterface)
    HealthIncludingLifeBar__uset_life(this_, l_life)
    HealthIncludingLifeBar__uset_healthInterface(this_, l_healthInterface)
    jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onHealthChange_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthIncludingLifeBar__new_5(ByVal p_layerInterface As LongInt, ByVal p_life As LongInt, ByVal p_healthInterface As LongInt, ByVal p_animationInterface As LongInt, ByVal p_direction As LongInt) As LongInt
    HealthIncludingLifeBar__clinit()
    Dim this_ As LongInt = jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar)
    HealthIncludingLifeBar__init_5(this_, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealthIncludingLifeBar__m_onHealthChange_0(ByVal this_ As LongInt) As LongInt
    jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface(this_), jidiv((ji(((ji((jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(this_)) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this_)) * jm_get_0(HealthIncludingLifeBar__uget_life(this_)))))))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(this_))))), (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this_)) + (ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this_)) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life(this_))))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthIncludingLifeBar__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface(this_), l_graphics, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface(this_), l_graphics, 0, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

