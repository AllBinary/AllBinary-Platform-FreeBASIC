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
' jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
' jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
Dim Shared UpgradableRTSLayerHudPaintable__sinit As LongInt = 0
Dim Shared UpgradableRTSLayerHudPaintable__sv_instance As LongInt = 0
Function UpgradableRTSLayerHudPaintable__sget_instance() As LongInt
    UpgradableRTSLayerHudPaintable__clinit()
    Return UpgradableRTSLayerHudPaintable__sv_instance
End Function
Function UpgradableRTSLayerHudPaintable__sset_instance(ByVal v As LongInt) As LongInt
    UpgradableRTSLayerHudPaintable__clinit()
    UpgradableRTSLayerHudPaintable__sv_instance = v
    Return v
End Function
Function UpgradableRTSLayerHudPaintable__clinit() As LongInt
    If (UpgradableRTSLayerHudPaintable__sinit <> 0) Then
        Return 0
    End If
    UpgradableRTSLayerHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    UpgradableRTSLayerHudPaintable__sv_instance = UpgradableRTSLayerHudPaintable__new_0()
    Return 0
End Function
Function UpgradableRTSLayerHudPaintable__initFields(ByVal this_ As LongInt) As LongInt
    UpgradableRTSLayerHudPaintable__uset_PERCENT(this_, jr_str(!"%"))
    If (jexc <> 0) Then
        Return 0
    End If
    UpgradableRTSLayerHudPaintable__uset_rtsLayer(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this_, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpgradableRTSLayerHudPaintable__s_getInstance_0() As LongInt
    UpgradableRTSLayerHudPaintable__clinit()
    Return UpgradableRTSLayerHudPaintable__sget_instance()
    Return 0
End Function
Function UpgradableRTSLayerHudPaintable__init_0(ByVal this_ As LongInt) As LongInt
    SelectionHudPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UpgradableRTSLayerHudPaintable__initFields(this_)
    Return 0
End Function
Function UpgradableRTSLayerHudPaintable__new_0() As LongInt
    UpgradableRTSLayerHudPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable)
    UpgradableRTSLayerHudPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    UpgradableRTSLayerHudPaintable__uset_charHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    UpgradableRTSLayerHudPaintable__uset_charWidth(this_, MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpgradableRTSLayerHudPaintable__m_update_0(ByVal this_ As LongInt) As LongInt
    SelectionHudPaintable__m_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonButtons As LongInt = CommonButtons__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    UpgradableRTSLayerHudPaintable__uset_costY(this_, (ji((UpgradableRTSLayerHudPaintable__uget_y(this_) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)))))
    UpgradableRTSLayerHudPaintable__uset_costY1(this_, (ji((ji((UpgradableRTSLayerHudPaintable__uget_y(this_) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charHeight(this_)))))
    UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(this_, ji((ji((UpgradableRTSLayerHudPaintable__uget_imageX(this_) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))) - UpgradableRTSLayerHudPaintable__uget_charWidth(this_))))
    Dim l_displayInfoSingleton As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getLastWidth_0(l_displayInfoSingleton) > 320))) Then
        UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this_, UpgradableWideRTSLayerPaintable__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this_, RTSLayerCompositePaintable__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = jm_getRtsLayer_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hO__xRTSLayer(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAnimationInterface_1__hU(this_, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hS(this_, jm_getName_0(l_rtsLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpgradableRTSLayerHudPaintable__m_updateInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = jm_getRtsLayer_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UpgradableRTSLayerHudPaintable__uset_percentComplete(this_, jm_getPercentComplete_0(l_rtsLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((UpgradableRTSLayerHudPaintable__uget_percentComplete(this_) < 10))) Then
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this_, 32)
    ElseIf jt(jb((UpgradableRTSLayerHudPaintable__uget_percentComplete(this_) < 100))) Then
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this_, 24)
    Else
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this_, 16)
    End If
    UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this_, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this_), UpgradableRTSLayerHudPaintable__uget_percentComplete(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this_, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    SelectionHudPaintable__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIUII(l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this_), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this_), ji((UpgradableRTSLayerHudPaintable__uget_imageX(this_) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(this_))), UpgradableRTSLayerHudPaintable__uget_costY(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(this_), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this_), UpgradableRTSLayerHudPaintable__uget_costY(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this_), l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(this_), UpgradableRTSLayerHudPaintable__uget_y(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    UpgradableRTSLayerHudPaintable__uset_rtsLayer(this_, l_rtsLayer)
    Return 0
End Function
Function UpgradableRTSLayerHudPaintable__m_getRtsLayer_0(ByVal this_ As LongInt) As LongInt
    Return UpgradableRTSLayerHudPaintable__uget_rtsLayer(this_)
    Return 0
End Function

