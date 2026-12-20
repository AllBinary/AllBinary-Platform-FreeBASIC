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
' jpackage org.allbinary.graphics.draw
' jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
' jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
Dim Shared CanvasDrawLineString__sinit As LongInt = 0
Dim Shared CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING As LongInt = 0
Function CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING() As LongInt
    CanvasDrawLineString__clinit()
    Return CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
End Function
Function CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(ByVal v As LongInt) As LongInt
    CanvasDrawLineString__clinit()
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = v
    Return v
End Function
Function CanvasDrawLineString__clinit() As LongInt
    If (CanvasDrawLineString__sinit <> 0) Then
        Return 0
    End If
    CanvasDrawLineString__sinit = 1
    Object__clinit()
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(0, 0)
    Return 0
End Function
Function CanvasDrawLineString__initFields(ByVal this_ As LongInt) As LongInt
    CanvasDrawLineString__uset_drawStringUtil(this_, DrawStringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasDrawLineString__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasDrawLineString__uset_fontHeight(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasDrawLineString__init_2(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasDrawLineString__initFields(this_)
    CanvasDrawLineString__uset_x(this_, l_x)
    CanvasDrawLineString__uset_y(this_, l_y)
    Return 0
End Function
Function CanvasDrawLineString__new_2(ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    CanvasDrawLineString__clinit()
    Dim this_ As LongInt = jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString)
    CanvasDrawLineString__init_2(this_, p_x, p_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasDrawLineString__uset_fontHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasDrawLineString__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_string As LongInt, ByVal p_line As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_string As LongInt = p_string
    Dim l_line As LongInt = p_line
    jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(this_), l_graphics, l_string, 0, jm_length_0(l_string), CanvasDrawLineString__uget_x(this_), ji((CanvasDrawLineString__uget_y(this_) + (ji((l_line * CanvasDrawLineString__uget_fontHeight(this_)))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

