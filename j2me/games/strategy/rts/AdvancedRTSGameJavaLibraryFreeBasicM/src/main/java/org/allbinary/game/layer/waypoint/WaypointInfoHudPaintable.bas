'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.waypoint
' jclass WaypointInfoHudPaintable extends SelectionHudPaintable
' jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
Dim Shared WaypointInfoHudPaintable__sinit As LongInt = 0
Function WaypointInfoHudPaintable__clinit() As LongInt
    If (WaypointInfoHudPaintable__sinit <> 0) Then
        Return 0
    End If
    WaypointInfoHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    Return 0
End Function
Function WaypointInfoHudPaintable__initFields(ByVal this_ As LongInt) As LongInt
    WaypointInfoHudPaintable__uset_rtsLayerP(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointInfoHudPaintable__init_0(ByVal this_ As LongInt) As LongInt
    SelectionHudPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointInfoHudPaintable__initFields(this_)
    WaypointInfoHudPaintable__uset_keyvalueDrawString(this_, KeyValueDrawString__new_2(jr_str(!"Owner: "), WaypointInfoHudPaintable__uget_textX(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointInfoHudPaintable__new_0() As LongInt
    WaypointInfoHudPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable)
    WaypointInfoHudPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointInfoHudPaintable__uset_textLine2Y(this_, (ji((WaypointInfoHudPaintable__uget_y(this_) + jm_getHeight_0(l_font)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointInfoHudPaintable__m_updateSelectionInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = WaypointInfoHudPaintable__uget_rtsLayerP(this_)
    jm_setName_1__hS(this_, jm_getName_0(l_rtsLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAnimationInterface_1__hU(this_, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hS(WaypointInfoHudPaintable__uget_keyvalueDrawString(this_), jm_getName_0(jm_getParentLayer_0(l_rtsLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    WaypointInfoHudPaintable__uset_rtsLayerP(this_, l_rtsLayer)
    Return 0
End Function
Function WaypointInfoHudPaintable__m_getRtsLayer_0(ByVal this_ As LongInt) As LongInt
    Return WaypointInfoHudPaintable__uget_rtsLayerP(this_)
    Return 0
End Function
Function WaypointInfoHudPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    SelectionHudPaintable__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_2__hOI__xGraphics_int(WaypointInfoHudPaintable__uget_keyvalueDrawString(this_), l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this_), l_graphics, WaypointInfoHudPaintable__uget_imageX(this_), WaypointInfoHudPaintable__uget_y(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

