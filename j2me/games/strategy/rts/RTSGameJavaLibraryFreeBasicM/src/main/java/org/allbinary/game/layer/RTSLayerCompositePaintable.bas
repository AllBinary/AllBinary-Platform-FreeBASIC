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
' jclass RTSLayerCompositePaintable extends Paintable
' jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
Dim Shared RTSLayerCompositePaintable__sinit As LongInt = 0
Function RTSLayerCompositePaintable__clinit() As LongInt
    If (RTSLayerCompositePaintable__sinit <> 0) Then
        Return 0
    End If
    RTSLayerCompositePaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function RTSLayerCompositePaintable__initFields(ByVal this_ As LongInt) As LongInt
    RTSLayerCompositePaintable__uset_upgradeCost(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCompositePaintable__uset_downGradeCost(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCompositePaintable__uset_UPGRADE(this_, jr_str(!"Up: $"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCompositePaintable__uset_DOWNGRADE(this_, jr_str(!"Down: $-"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerCompositePaintable__init_1(ByVal this_ As LongInt, ByVal p_upgradableRTSLayerHudPaintable As LongInt) As LongInt
    Dim l_upgradableRTSLayerHudPaintable As LongInt = p_upgradableRTSLayerHudPaintable
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCompositePaintable__initFields(this_)
    RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this_, l_upgradableRTSLayerHudPaintable)
    Return 0
End Function
Function RTSLayerCompositePaintable__new_1(ByVal p_upgradableRTSLayerHudPaintable As LongInt) As LongInt
    RTSLayerCompositePaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable)
    RTSLayerCompositePaintable__init_1(this_, p_upgradableRTSLayerHudPaintable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    If jt(jm_isUpgradeable_0(l_rtsLayer)) Then
        jm_setUpgradeCost_1__hS(this_, jm_toString_0(jm_appendint_1__hU(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this_)), ji(jm_getUpgradeCost_0(l_rtsLayer)))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setUpgradeCost_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isDowngradeable_0(l_rtsLayer)) Then
        jm_setDownGradeCost_1__hS(this_, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this_)), jm_getDowngradeCost_0(l_rtsLayer))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setDownGradeCost_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RTSLayerCompositePaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_drawString_4__hOIII(l_graphics, jm_getDownGradeCost_0(this_), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this_)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this_)), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hOIII(l_graphics, jm_getUpgradeCost_0(this_), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this_)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this_)), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(ByVal this_ As LongInt, ByVal p_upgradeCost As LongInt) As LongInt
    Dim l_upgradeCost As LongInt = p_upgradeCost
    RTSLayerCompositePaintable__uset_upgradeCost(this_, l_upgradeCost)
    Return 0
End Function
Function RTSLayerCompositePaintable__m_getUpgradeCost_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayerCompositePaintable__uget_upgradeCost(this_)
    Return 0
End Function
Function RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(ByVal this_ As LongInt, ByVal p_downGradeCost As LongInt) As LongInt
    Dim l_downGradeCost As LongInt = p_downGradeCost
    RTSLayerCompositePaintable__uset_downGradeCost(this_, l_downGradeCost)
    Return 0
End Function
Function RTSLayerCompositePaintable__m_getDownGradeCost_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayerCompositePaintable__uget_downGradeCost(this_)
    Return 0
End Function

