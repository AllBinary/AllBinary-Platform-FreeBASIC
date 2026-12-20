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
' jclass HealthBar extends Paintable implements HealthListenerInterface
' jfield HealthBar animationInterface healthInterface allbinaryLayer
Dim Shared HealthBar__sinit As LongInt = 0
Function HealthBar__clinit() As LongInt
    If (HealthBar__sinit <> 0) Then
        Return 0
    End If
    HealthBar__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function HealthBar__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HealthBar__init_4(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_healthInterface As LongInt, ByVal p_animationInterface As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_healthInterface As LongInt = p_healthInterface
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_direction As LongInt = p_direction
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HealthBar__initFields(this_)
    HealthBar__uset_allbinaryLayer(this_, l_layerInterface)
    HealthBar__uset_animationInterface(this_, l_animationInterface)
    HealthBar__uset_healthInterface(this_, l_healthInterface)
    jm_addListener_1__hO(HealthBar__uget_healthInterface(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onHealthChange_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthBar__new_4(ByVal p_layerInterface As LongInt, ByVal p_healthInterface As LongInt, ByVal p_animationInterface As LongInt, ByVal p_direction As LongInt) As LongInt
    HealthBar__clinit()
    Dim this_ As LongInt = jnew(jcid_HealthBar, jsize_HealthBar)
    HealthBar__init_4(this_, p_layerInterface, p_healthInterface, p_animationInterface, p_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealthBar__m_onHealthChange_0(ByVal this_ As LongInt) As LongInt
    jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this_), jidiv(ji((jm_getHealth_0(HealthBar__uget_healthInterface(this_)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(this_)))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthBar__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(this_), l_graphics, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HealthBar__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(this_), l_graphics, 0, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

