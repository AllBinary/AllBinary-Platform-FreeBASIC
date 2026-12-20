' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form
' jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
' jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
Dim Shared MultipleScrollSelectionHorizontalForm__sinit As LongInt = 0
Function MultipleScrollSelectionHorizontalForm__clinit() As LongInt
    If (MultipleScrollSelectionHorizontalForm__sinit <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionHorizontalForm__sinit = 1
    ScrollSelectionForm__clinit()
    Return 0
End Function
Function MultipleScrollSelectionHorizontalForm__initFields(ByVal this_ As LongInt) As LongInt
    MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this_, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this_, ItemIndexPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionHorizontalForm__uset_backgroundColor(this_, jm_intValue_0(jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionHorizontalForm__uset_logged(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionHorizontalForm__uset_fontHeight(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO(ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_rectangle As LongInt, ByVal p_formType As LongInt, ByVal p_border As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    MultipleScrollSelectionHorizontalForm__clinit()
    Dim l_title As LongInt = p_title
    Dim l_items As LongInt = p_items
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_formType As LongInt = p_formType
    Dim l_border As LongInt = p_border
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Dim l_scrollSelectionForm As LongInt = MultipleScrollSelectionHorizontalForm__new_6(l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_scrollSelectionForm
    Return 0
End Function
Function MultipleScrollSelectionHorizontalForm__init_6(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_formPaintableFactory As LongInt, ByVal p_border As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_items As LongInt = p_items
    Dim l_formPaintableFactory As LongInt = p_formPaintableFactory
    Dim l_border As LongInt = p_border
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ScrollSelectionForm__init_7(this_, l_title, l_items, l_formPaintableFactory, l_border, 3, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionHorizontalForm__initFields(this_)
    If jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OrElse jt(J2MEUtil__s_isHTML_0())))) Then
    Else
        MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this_, MultipleScrollSelectionFormRectPaintable__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MultipleScrollSelectionHorizontalForm__new_6(ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_formPaintableFactory As LongInt, ByVal p_border As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    MultipleScrollSelectionHorizontalForm__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm)
    MultipleScrollSelectionHorizontalForm__init_6(this_, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_setColor_1__hI(l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fillRect_4__hUUII(l_graphics, MultipleScrollSelectionHorizontalForm__uget_x(this_), MultipleScrollSelectionHorizontalForm__uget_y(this_), jm_getWidth_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this_)), jm_getHeight_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType(ByVal this_ As LongInt, ByVal p_rectangle As LongInt, ByVal p_formType As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_formType As LongInt = p_formType
    ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this_, l_rectangle, l_formType)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_formTypeFactory As LongInt = FormTypeFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) Then
        MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this_, MultipleScrollSelectionFormHorizontalPaintable__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) Then
        MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this_, MultipleScrollSelectionFormVerticalPaintable__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) Then
    Else
        jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionHorizontalForm__uset_fontHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_dx2 As LongInt = ji((jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_, l_graphics, l_index, l_item, l_dx, l_dy) + MultipleScrollSelectionHorizontalForm__uget_border(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this_), l_graphics, l_index, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    l_dx = l_dx2
    Return l_dx
    Return 0
End Function
Function MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_, l_graphics, l_index, l_item, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this_), l_graphics, l_index, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_dx
    Return 0
End Function
Function MultipleScrollSelectionHorizontalForm__m_getStartIndex_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSelectedIndex_0(this_)
    Return 0
End Function
Function MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Do
        jm_process_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(this_), l_graphics)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_start As LongInt = jm_getStartIndex_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_dx As LongInt = MultipleScrollSelectionHorizontalForm__uget_x(this_)
        Dim l_dy As LongInt = MultipleScrollSelectionHorizontalForm__uget_y(this_)
        jm_paint_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_rectPaintable(this_), l_graphics)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_drawString_4__hUUUI(l_graphics, jm_getTitle_0(this_), MultipleScrollSelectionHorizontalForm__uget_x(this_), ji((MultipleScrollSelectionHorizontalForm__uget_y(this_) - MultipleScrollSelectionHorizontalForm__uget_fontHeight(this_))), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_item As LongInt = 0
        Scope
            Dim l_index As LongInt = l_start
            Dim jfirst_N77557 As Boolean = True
            Do
                If (Not jfirst_N77557) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N77557 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_item = jm_get_1__hI(this_, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_dx >= jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this_))))) Then
                    If jt(MultipleScrollSelectionHorizontalForm__uget_logged(this_)) Then
                    Else
                        MultipleScrollSelectionHorizontalForm__uset_logged(this_, 1)
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"painting beyond maxx: ")), jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this_)))), this_, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                End If
                l_dx = jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this_), l_graphics, l_index, l_item, l_dx, l_dy)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(MultipleScrollSelectionHorizontalForm__uget_commonStrings(this_)), this_, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

