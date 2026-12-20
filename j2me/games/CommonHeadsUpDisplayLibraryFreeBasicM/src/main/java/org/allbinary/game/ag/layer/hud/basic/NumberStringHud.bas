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
' jpackage org.allbinary.game.ag.layer.hud.basic
' jclass NumberStringHud extends BasicHud implements PaintableInterface
' jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
Dim Shared NumberStringHud__sinit As LongInt = 0
Function NumberStringHud__clinit() As LongInt
    If (NumberStringHud__sinit <> 0) Then
        Return 0
    End If
    NumberStringHud__sinit = 1
    BasicHud__clinit()
    Return 0
End Function
Function NumberStringHud__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NumberStringHud__init_6(ByVal this_ As LongInt, ByVal p_prependString As LongInt, ByVal p_max As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_bufferZone As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_prependString As LongInt = p_prependString
    Dim l_max As LongInt = p_max
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Dim l_bufferZone As LongInt = p_bufferZone
    Dim l_basicColor As LongInt = p_basicColor
    BasicHud__init_4(this_, l_location, l_direction, l_bufferZone, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    NumberStringHud__initFields(this_)
    NumberStringHud__uset_prependString(this_, l_prependString)
    NumberStringHud__uset_PREPEND_STRING(this_, jm_toCharArray_0(l_prependString))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberStringHud__uset_valueString(this_, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongSingleton__s_getInstance_0()), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberStringHud__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(ji((l_max + 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberStringHud__uset_max(this_, l_max)
    NumberStringHud__uset_value(this_, 0)
    If jt(jb((l_direction = 0))) Then
        jthrow(RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(BasicHudFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function NumberStringHud__new_6(ByVal p_prependString As LongInt, ByVal p_max As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_bufferZone As LongInt, ByVal p_basicColor As LongInt) As LongInt
    NumberStringHud__clinit()
    Dim this_ As LongInt = jnew(jcid_NumberStringHud, jsize_NumberStringHud)
    NumberStringHud__init_6(this_, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NumberStringHud__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    NumberStringHud__uset_offset(this_, ji((jm_stringWidth_1__hS(l_font, NumberStringHud__uget_prependString(this_)) + MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NumberStringHud__m_get_0(ByVal this_ As LongInt) As LongInt
    Return NumberStringHud__uget_value(this_)
    Return 0
End Function
Function NumberStringHud__m_add_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_set_1__hI(this_, ji((NumberStringHud__uget_value(this_) + l_value)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NumberStringHud__m_set_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    NumberStringHud__uset_value(this_, l_value)
    If jt(jb((NumberStringHud__uget_value(this_) > NumberStringHud__uget_max(this_)))) Then
        NumberStringHud__uset_value(this_, 0)
    End If
    NumberStringHud__uset_valueString(this_, jm_getCharArray_1__hI(NumberStringHud__uget_primitiveLongUtil(this_), NumberStringHud__uget_value(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberStringHud__uset_valueTotalDigits(this_, jm_getCurrentTotalDigits_0(NumberStringHud__uget_primitiveLongUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NumberStringHud__m_reduce_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_set_1__hI(this_, ji((NumberStringHud__uget_value(this_) - l_value)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NumberStringHud__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    BasicHud__m_paintDX_8__hOAIIAIII(this_, l_graphics, NumberStringHud__uget_PREPEND_STRING(this_), 0, jr_alen(NumberStringHud__uget_PREPEND_STRING(this_)), NumberStringHud__uget_valueString(this_), 0, NumberStringHud__uget_valueTotalDigits(this_), NumberStringHud__uget_offset(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_process_1__hO__xGraphics(NumberStringHud__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_charArray As LongInt = NumberStringHud__uget_PREPEND_STRING(this_)
    Dim l_len As LongInt = jr_alen(NumberStringHud__uget_PREPEND_STRING(this_))
    Dim l_charArray2 As LongInt = NumberStringHud__uget_valueString(this_)
    Dim l_len2 As LongInt = NumberStringHud__uget_valueTotalDigits(this_)
    jm_setBasicColorP_2__hOU(NumberStringHud__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, l_len, l_x, l_y, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0, l_len2, ji((l_x - NumberStringHud__uget_offset(this_))), l_y, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NumberStringHud__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

