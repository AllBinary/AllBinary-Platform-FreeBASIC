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
' jpackage org.allbinary.game.layer.item
' jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
' jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
Dim Shared RTSLayerTextAnimation__sinit As LongInt = 0
Function RTSLayerTextAnimation__clinit() As LongInt
    If (RTSLayerTextAnimation__sinit <> 0) Then
        Return 0
    End If
    RTSLayerTextAnimation__sinit = 1
    Animation__clinit()
    Return 0
End Function
Function RTSLayerTextAnimation__initFields(ByVal this_ As LongInt) As LongInt
    RTSLayerTextAnimation__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerTextAnimation__uset_fontHeight(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerTextAnimation__init_2(ByVal this_ As LongInt, ByVal p_text As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Dim l_image As LongInt = p_image
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerTextAnimation__initFields(this_)
    RTSLayerTextAnimation__uset_text(this_, l_text)
    RTSLayerTextAnimation__uset_image(this_, l_image)
    Return 0
End Function
Function RTSLayerTextAnimation__new_2(ByVal p_text As LongInt, ByVal p_image As LongInt) As LongInt
    RTSLayerTextAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation)
    RTSLayerTextAnimation__init_2(this_, p_text, p_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerTextAnimation__uset_fontHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerTextAnimation__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_process_1__hO__xGraphics(RTSLayerTextAnimation__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Animation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adjustedCostY As LongInt = ji((jm_getHeight_0(RTSLayerTextAnimation__uget_image(this_)) - RTSLayerTextAnimation__uget_fontHeight(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, RTSLayerTextAnimation__uget_text(this_), l_x, ji((l_y + l_adjustedCostY)), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

