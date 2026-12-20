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
' jclass MultiSelectPaintable extends SelectionHudPaintable
' jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
Dim Shared MultiSelectPaintable__sinit As LongInt = 0
Function MultiSelectPaintable__clinit() As LongInt
    If (MultiSelectPaintable__sinit <> 0) Then
        Return 0
    End If
    MultiSelectPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    Return 0
End Function
Function MultiSelectPaintable__initFields(ByVal this_ As LongInt) As LongInt
    MultiSelectPaintable__uset_rootNameList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MultiSelectPaintable__uset_totalCharArray(this_, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    MultiSelectPaintable__uset_rootNamesString(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    MultiSelectPaintable__uset_TOTAL(this_, jr_str(!"Total Selected: "))
    If (jexc <> 0) Then
        Return 0
    End If
    MultiSelectPaintable__uset_backgroundColor(this_, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultiSelectPaintable__init_0(ByVal this_ As LongInt) As LongInt
    SelectionHudPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultiSelectPaintable__initFields(this_)
    Return 0
End Function
Function MultiSelectPaintable__new_0() As LongInt
    MultiSelectPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable)
    MultiSelectPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    MultiSelectPaintable__uset_totalWidth(this_, jm_stringWidth_1__hS(l_font, MultiSelectPaintable__uget_TOTAL(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    MultiSelectPaintable__uset_textLine2Y(this_, (ji((MultiSelectPaintable__uget_y(this_) + jm_getHeight_0(l_font)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultiSelectPaintable__m_update_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    jm_clear_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    MultiSelectPaintable__uset_totalCharArray(this_, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this_), l_size))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N77819 As Boolean = True
        Do
            If (Not jfirst_N77819) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N77819 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_rtsLayer As LongInt = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList(this_), jm_getRootName_0(l_rtsLayer)))) Then
                jm_add_1__hS(MultiSelectPaintable__uget_rootNameList(this_), jm_getRootName_0(l_rtsLayer))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_COMMA_SEP As LongInt = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jm_size_0(MultiSelectPaintable__uget_rootNameList(this_)) - 1))
        Dim jfirst_N78176 As Boolean = True
        Do
            If (Not jfirst_N78176) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N78176 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_rootName As LongInt = jm_get_1__hI(MultiSelectPaintable__uget_rootNameList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_rootName)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index <> 0))) Then
                jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    MultiSelectPaintable__uset_rootNamesString(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultiSelectPaintable__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(MultiSelectPaintable__uget_rootNameList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultiSelectPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_setColor_1__hI(l_graphics, MultiSelectPaintable__uget_backgroundColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawRect_4__hIUII(l_graphics, jm_getX_0(this_), MultiSelectPaintable__uget_y(this_), jm_getWidth_0(this_), jm_getHeight_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, jm_getColor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSUUI(l_graphics, MultiSelectPaintable__uget_TOTAL(this_), MultiSelectPaintable__uget_textX(this_), MultiSelectPaintable__uget_y(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIUUI(l_graphics, MultiSelectPaintable__uget_totalCharArray(this_), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this_)), ji((MultiSelectPaintable__uget_textX(this_) + MultiSelectPaintable__uget_totalWidth(this_))), MultiSelectPaintable__uget_y(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSUII(l_graphics, MultiSelectPaintable__uget_rootNamesString(this_), MultiSelectPaintable__uget_textX(this_), MultiSelectPaintable__uget_textLine2Y(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

