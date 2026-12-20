'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
' jfield UpgradableWideRTSLayerPaintable cost
Dim Shared UpgradableWideRTSLayerPaintable__sinit As LongInt = 0
Function UpgradableWideRTSLayerPaintable__clinit() As LongInt
    If (UpgradableWideRTSLayerPaintable__sinit <> 0) Then
        Return 0
    End If
    UpgradableWideRTSLayerPaintable__sinit = 1
    RTSLayerCompositePaintable__clinit()
    Return 0
End Function
Function UpgradableWideRTSLayerPaintable__initFields(ByVal this_ As LongInt) As LongInt
    UpgradableWideRTSLayerPaintable__uset_cost(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpgradableWideRTSLayerPaintable__init_1(ByVal this_ As LongInt, ByVal p_upgradableRTSLayerHudPaintable As LongInt) As LongInt
    Dim l_upgradableRTSLayerHudPaintable As LongInt = p_upgradableRTSLayerHudPaintable
    RTSLayerCompositePaintable__init_1(this_, l_upgradableRTSLayerHudPaintable)
    If (jexc <> 0) Then
        Return 0
    End If
    UpgradableWideRTSLayerPaintable__initFields(this_)
    Return 0
End Function
Function UpgradableWideRTSLayerPaintable__new_1(ByVal p_upgradableRTSLayerHudPaintable As LongInt) As LongInt
    UpgradableWideRTSLayerPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable)
    UpgradableWideRTSLayerPaintable__init_1(this_, p_upgradableRTSLayerHudPaintable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(this_, l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCost_1__hS(this_, jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jm_getUpgradeCost_0(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_drawString_4__hOIII(l_graphics, jm_getCost_0(this_), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this_)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this_)), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpgradableWideRTSLayerPaintable__m_setCost_1__pS(ByVal this_ As LongInt, ByVal p_cost As LongInt) As LongInt
    Dim l_cost As LongInt = p_cost
    UpgradableWideRTSLayerPaintable__uset_cost(this_, l_cost)
    Return 0
End Function
Function UpgradableWideRTSLayerPaintable__m_getCost_0(ByVal this_ As LongInt) As LongInt
    Return UpgradableWideRTSLayerPaintable__uget_cost(this_)
    Return 0
End Function

