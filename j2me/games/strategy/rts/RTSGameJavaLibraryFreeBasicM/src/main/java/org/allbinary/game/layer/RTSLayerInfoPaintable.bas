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
' jclass RTSLayerInfoPaintable extends InitUpdatePaintable
' jfield RTSLayerInfoPaintable initUpdatePaintable
Dim Shared RTSLayerInfoPaintable__sinit As LongInt = 0
Function RTSLayerInfoPaintable__clinit() As LongInt
    If (RTSLayerInfoPaintable__sinit <> 0) Then
        Return 0
    End If
    RTSLayerInfoPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    Return 0
End Function
Function RTSLayerInfoPaintable__initFields(ByVal this_ As LongInt) As LongInt
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this_, NullInitUpdatePaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerInfoPaintable__init_0(ByVal this_ As LongInt) As LongInt
    InitUpdatePaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerInfoPaintable__initFields(this_)
    Return 0
End Function
Function RTSLayerInfoPaintable__new_0() As LongInt
    RTSLayerInfoPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable)
    RTSLayerInfoPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayerInfoPaintable__m_update_0(ByVal this_ As LongInt) As LongInt
    jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerInfoPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable(ByVal this_ As LongInt, ByVal p_hudPaintable As LongInt) As LongInt
    Dim l_hudPaintable As LongInt = p_hudPaintable
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this_, l_hudPaintable)
    Return 0
End Function
Function RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable(ByVal this_ As LongInt, ByVal p_hudPaintable As LongInt) As LongInt
    Dim l_hudPaintable As LongInt = p_hudPaintable
    jm_updateSelectionInfo_0(l_hudPaintable)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this_, l_hudPaintable)
    Return 0
End Function

