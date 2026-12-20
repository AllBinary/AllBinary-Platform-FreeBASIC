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
' jpackage org.allbinary.graphics.form
' jclass ScrollSelectionForm extends PaintableForm
' jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
Dim Shared ScrollSelectionForm__sinit As LongInt = 0
Dim Shared ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM As LongInt = 0
Function ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() As LongInt
    ScrollSelectionForm__clinit()
    Return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM
End Function
Function ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ByVal v As LongInt) As LongInt
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = v
    Return v
End Function
Dim Shared ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM As LongInt = 0
Function ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() As LongInt
    ScrollSelectionForm__clinit()
    Return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
End Function
Function ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ByVal v As LongInt) As LongInt
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = v
    Return v
End Function
Dim Shared ScrollSelectionForm__sv_INSIDE_FORM As LongInt = 0
Function ScrollSelectionForm__sget_INSIDE_FORM() As LongInt
    ScrollSelectionForm__clinit()
    Return ScrollSelectionForm__sv_INSIDE_FORM
End Function
Function ScrollSelectionForm__sset_INSIDE_FORM(ByVal v As LongInt) As LongInt
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_INSIDE_FORM = v
    Return v
End Function
Dim Shared ScrollSelectionForm__sv_IS_IN_FORM As LongInt = 0
Function ScrollSelectionForm__sget_IS_IN_FORM() As LongInt
    ScrollSelectionForm__clinit()
    Return ScrollSelectionForm__sv_IS_IN_FORM
End Function
Function ScrollSelectionForm__sset_IS_IN_FORM(ByVal v As LongInt) As LongInt
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_IS_IN_FORM = v
    Return v
End Function
Dim Shared ScrollSelectionForm__sv_GET_SELECTED_INDEX As LongInt = 0
Function ScrollSelectionForm__sget_GET_SELECTED_INDEX() As LongInt
    ScrollSelectionForm__clinit()
    Return ScrollSelectionForm__sv_GET_SELECTED_INDEX
End Function
Function ScrollSelectionForm__sset_GET_SELECTED_INDEX(ByVal v As LongInt) As LongInt
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_GET_SELECTED_INDEX = v
    Return v
End Function
Function ScrollSelectionForm__clinit() As LongInt
    If (ScrollSelectionForm__sinit <> 0) Then
        Return 0
    End If
    ScrollSelectionForm__sinit = 1
    PaintableForm__clinit()
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    ScrollSelectionForm__sv_INSIDE_FORM = jr_str(!" inside form")
    ScrollSelectionForm__sv_IS_IN_FORM = jr_str(!"isInForm")
    ScrollSelectionForm__sv_GET_SELECTED_INDEX = jr_str(!"getSelectedIndexForPoint")
    Return 0
End Function
Function ScrollSelectionForm__initFields(ByVal this_ As LongInt) As LongInt
    ScrollSelectionForm__uset_rectangleCollisionUtil(this_, RectangleCollisionUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this_, ItemIndexPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollSelectionForm__uset_formTypeItemIndexDx(this_, ItemIndexDx__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollSelectionForm__uset_paintable(this_, ItemPaintableFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScrollSelectionForm__s_createForm_6__pSAOIOO(ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_formPaintableFactory As LongInt, ByVal p_border As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    ScrollSelectionForm__clinit()
    Dim l_title As LongInt = p_title
    Dim l_items As LongInt = p_items
    Dim l_formPaintableFactory As LongInt = p_formPaintableFactory
    Dim l_border As LongInt = p_border
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Do
        If jt(jb((l_formPaintableFactory = ItemPaintableFactory__s_getInstance_0()))) Then
            Return ScrollSelectionForm__new_7(l_title, l_items, l_formPaintableFactory, l_border, ((-3)), l_backgroundBasicColor, l_foregroundBasicColor)
        Else
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return PaintableForm__s_getNullPaintableForm_0()
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return PaintableForm__s_getNullPaintableForm_0()
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScrollSelectionForm__s_getNullScrollSelectionForm_0() As LongInt
    ScrollSelectionForm__clinit()
    If jt(jb((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM()
    Return 0
End Function
Function ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0() As LongInt
    ScrollSelectionForm__clinit()
    If jt(jb((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM()
    Return 0
End Function
Function ScrollSelectionForm__init_7(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_formPaintableFactory As LongInt, ByVal p_border As LongInt, ByVal p_adjustedExtraBorder As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_items As LongInt = p_items
    Dim l_formPaintableFactory As LongInt = p_formPaintableFactory
    Dim l_border As LongInt = p_border
    Dim l_adjustedExtraBorder As LongInt = p_adjustedExtraBorder
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    PaintableForm__init_4(this_, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollSelectionForm__initFields(this_)
    ScrollSelectionForm__uset_adjustedExtraBorder(this_, l_adjustedExtraBorder)
    ScrollSelectionForm__uset_buttonBasicColor(this_, l_foregroundBasicColor)
    ScrollSelectionForm__uset_border(this_, l_border)
    ScrollSelectionForm__uset_halfBorder(this_, (jishr(l_border, 1)))
    ScrollSelectionForm__uset_paintable(this_, jm_getInstanceItemPaintable_1__hO(l_formPaintableFactory, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScrollSelectionForm__new_7(ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_formPaintableFactory As LongInt, ByVal p_border As LongInt, ByVal p_adjustedExtraBorder As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    ScrollSelectionForm__clinit()
    Dim this_ As LongInt = jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm)
    ScrollSelectionForm__init_7(this_, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType(ByVal this_ As LongInt, ByVal p_rectangle As LongInt, ByVal p_formType As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_formType As LongInt = p_formType
    PaintableForm__m_init_2__hOO__xRectangle_FormType(this_, l_rectangle, l_formType)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_formTypeFactory As LongInt = FormTypeFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) Then
        ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this_, ScrollSelectionFormHorizontalPaintable__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        ScrollSelectionForm__uset_formTypeItemIndexDx(this_, ScrollSelectionFormHorizontalDx__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) Then
        ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this_, ScrollSelectionFormVerticalPaintable__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        ScrollSelectionForm__uset_formTypeItemIndexDx(this_, ScrollSelectionFormVericalDx__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) Then
        ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this_, ScrollSelectionFormTempHorizontalPaintable__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        ScrollSelectionForm__uset_formTypeItemIndexDx(this_, ScrollSelectionFormTempHorizontalDx__new_1(this_))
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
Function ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = jm_getMinimumWidth_0(l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ji((ji((l_x + l_width)) + ScrollSelectionForm__uget_border(this_)))
    Return 0
End Function
Function ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_height As LongInt = jm_getMinimumHeight_0(l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ji((ji((l_y + l_height)) + ScrollSelectionForm__uget_border(this_)))
    Return 0
End Function
Function ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
    Return 0
End Function
Function ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return ji((l_dx - ScrollSelectionForm__uget_halfBorder(this_)))
    Return 0
End Function
Function ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return ji((l_dx + jm_getDiffX_1__hO__xABCustomItem(this_, l_item)))
    Return 0
End Function
Function ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return ji((l_dx + jm_getDiffX_1__hO__xABCustomItem(this_, l_item)))
    Return 0
End Function
Function ScrollSelectionForm__m_append_1__pO__xABCustomItem(ByVal this_ As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_item As LongInt = p_item
    Return PaintableForm__m_append_1__hO__xABCustomItem(this_, l_item)
    Return 0
End Function
Function ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Dim l_index As LongInt = jm_getSelectedIndexForPoint_1__hO__xGPoint(this_, l_point)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_index <> ((-1))))) Then
        Return jm_get_1__hI(this_, l_index)
    Else
        Return ABCustomItem__s_getNullInstance_0()
    End If
    Return 0
End Function
Function ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem(ByVal this_ As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_item As LongInt = p_item
    Dim l_nextItem As LongInt = 0
    Dim l_size As LongInt = jm_size_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N84507 As Boolean = True
        Do
            If (Not jfirst_N84507) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N84507 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_nextItem = jm_get_1__hI(this_, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_nextItem = l_item))) Then
                Return l_index
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return ((-1))
    Return 0
End Function
Function ScrollSelectionForm__m_getStartIndex_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Dim l_start As LongInt = jm_getStartIndex_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dx As LongInt = jm_getDx_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dy As LongInt = jm_getDy_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_formTypeFactory As LongInt = FormTypeFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_start)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, ScrollSelectionForm__sget_GET_SELECTED_INDEX())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_item As LongInt = 0
    Dim l_width As LongInt = 0
    Dim l_height As LongInt = 0
    Dim l_diffX As LongInt = 0
    Scope
        Dim l_index As LongInt = l_start
        Dim jfirst_N85469 As Boolean = True
        Do
            If (Not jfirst_N85469) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N85469 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_item = jm_get_1__hI(this_, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_width = jm_getMinimumWidth_0(l_item)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_height = jm_getMinimumHeight_0(l_item)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionForm__uget_formTypeItemIndexDx(this_), l_index, l_item, l_dx, l_dy)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isInside_6__hIIIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this_), l_diffX, ji((l_dy - ScrollSelectionForm__uget_halfBorder(this_))), ji((ji((l_diffX + l_width)) + ScrollSelectionForm__uget_border(this_))), ji((ji((ji((l_dy + l_height)) + ScrollSelectionForm__uget_halfBorder(this_))) + 1)), jm_getX_0(l_point), jm_getY_0(l_point))) Then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_ITEM_LABEL(l_commonLabels))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getLabel_0(l_item))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendint_1__hI(l_stringBuffer, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, ScrollSelectionForm__sget_GET_SELECTED_INDEX())
                If (jexc <> 0) Then
                    Exit Do
                End If
                Return l_index
            End If
            If jt(jb((ScrollSelectionForm__uget_formType(this_) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) Then
                l_dx = ji((ji((l_dx + l_width)) + ScrollSelectionForm__uget_border(this_)))
                If jt(jb((l_dx > jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this_))))) Then
                    Exit Do
                End If
            ElseIf jt(jb((ScrollSelectionForm__uget_formType(this_) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) Then
                l_dy = ji((ji((l_dy + l_height)) + ScrollSelectionForm__uget_border(this_)))
                If jt(jb((l_dy > jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this_))))) Then
                    Exit Do
                End If
            ElseIf jt(jb((ScrollSelectionForm__uget_formType(this_) = jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) Then
            Else
                jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return ((-1))
    Return 0
End Function
Function ScrollSelectionForm__m_processInputKey_1__pI(ByVal this_ As LongInt, ByVal p_gameKeyCode As LongInt) As LongInt
    Dim l_gameKeyCode As LongInt = p_gameKeyCode
    Dim l_formTypeFactory As LongInt = FormTypeFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(this_) = 0))) Then
        Return ((-1))
    End If
    Dim l_index As LongInt = jm_getSelectedIndex_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((ScrollSelectionForm__uget_formType(this_) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) OrElse jt(jb((ScrollSelectionForm__uget_formType(this_) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory))))))) Then
        If jt(jb((l_gameKeyCode = Canvas__sget_RIGHT()))) Then
            l_index = ji((l_index + 1))
        ElseIf jt(jb((l_gameKeyCode = Canvas__sget_LEFT()))) Then
            l_index = ji((l_index - 1))
        End If
    ElseIf jt(jb((ScrollSelectionForm__uget_formType(this_) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) Then
        If jt(jb((l_gameKeyCode = Canvas__sget_DOWN()))) Then
            l_index = ji((l_index + 1))
        ElseIf jt(jb((l_gameKeyCode = Canvas__sget_UP()))) Then
            l_index = ji((l_index - 1))
        End If
    ElseIf jt(jb((ScrollSelectionForm__uget_formType(this_) = jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) Then
    Else
        jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_max As LongInt = ji((jm_size_0(this_) - 1))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_index < 0))) Then
        jm_setSelectedIndex_1__hI(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_index > l_max))) Then
        jm_setSelectedIndex_1__hI(this_, l_max)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setSelectedIndex_1__hI(this_, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ((-1))
    Return 0
End Function
Function ScrollSelectionForm__m_isInForm_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    If jt(jm_isInside_6__hUUIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this_), ScrollSelectionForm__uget_x(this_), ji((ScrollSelectionForm__uget_y(this_) - ScrollSelectionForm__uget_halfBorder(this_))), ji((jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this_)) + ScrollSelectionForm__uget_border(this_))), ji((jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this_)) + ScrollSelectionForm__uget_border(this_))), jm_getX_0(l_point), jm_getY_0(l_point))) Then
        jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point)), ScrollSelectionForm__sget_INSIDE_FORM())), this_, ScrollSelectionForm__sget_IS_IN_FORM())
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    End If
    Return 0
    Return 0
End Function
Function ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jm_getMinimumWidth_0(l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getMinimumHeight_0(l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adjustedBorder As LongInt = 3
    jm_drawRect_4__hIIII(l_graphics, ji((ji((l_x - ScrollSelectionForm__uget_halfBorder(this_))) - l_adjustedBorder)), ji((ji((l_y - ScrollSelectionForm__uget_halfBorder(this_))) - l_adjustedBorder)), ji((ji((l_width + ScrollSelectionForm__uget_border(this_))) + ScrollSelectionForm__uget_adjustedExtraBorder(this_))), ji((ji((l_height + ScrollSelectionForm__uget_border(this_))) + ScrollSelectionForm__uget_adjustedExtraBorder(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this_), l_graphics, l_index, l_item, l_x, l_y)
    Return 0
End Function
Function ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintUnselected_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this_), l_graphics, l_index, l_item, l_x, l_y)
    Return 0
End Function
Function ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem(ByVal this_ As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_item As LongInt = p_item
    Return 0
    Return 0
End Function
Function ScrollSelectionForm__m_getDx_0(ByVal this_ As LongInt) As LongInt
    Return ScrollSelectionForm__uget_x(this_)
    Return 0
End Function
Function ScrollSelectionForm__m_getDy_0(ByVal this_ As LongInt) As LongInt
    Return ScrollSelectionForm__uget_y(this_)
    Return 0
End Function
Function ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_buttonBasicColor As LongInt) As LongInt
    Dim l_buttonBasicColor As LongInt = p_buttonBasicColor
    ScrollSelectionForm__uset_buttonBasicColor(this_, l_buttonBasicColor)
    Return 0
End Function
Function ScrollSelectionForm__m_getButtonBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return ScrollSelectionForm__uget_buttonBasicColor(this_)
    Return 0
End Function

