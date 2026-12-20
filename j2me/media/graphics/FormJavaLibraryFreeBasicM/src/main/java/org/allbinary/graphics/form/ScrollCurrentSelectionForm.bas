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
' jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
' jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
Dim Shared ScrollCurrentSelectionForm__sinit As LongInt = 0
Function ScrollCurrentSelectionForm__clinit() As LongInt
    If (ScrollCurrentSelectionForm__sinit <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__sinit = 1
    ScrollSelectionForm__clinit()
    Return 0
End Function
Function ScrollCurrentSelectionForm__initFields(ByVal this_ As LongInt) As LongInt
    ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__uset_myFontProcessor(this_, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__uset_processor(this_, Processor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__uset_preItemIndexDx(this_, ItemIndexDx__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__uset_maxWidth(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScrollCurrentSelectionForm__init_8(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_formPaintableFactory As LongInt, ByVal p_border As LongInt, ByVal p_adjustedExtraBorder As LongInt, ByVal p_moveForSmallScreen As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_items As LongInt = p_items
    Dim l_formPaintableFactory As LongInt = p_formPaintableFactory
    Dim l_border As LongInt = p_border
    Dim l_adjustedExtraBorder As LongInt = p_adjustedExtraBorder
    Dim l_moveForSmallScreen As LongInt = p_moveForSmallScreen
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ScrollSelectionForm__init_7(this_, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__initFields(this_)
    ScrollCurrentSelectionForm__uset_moveForSmallScreen(this_, l_moveForSmallScreen)
    Return 0
End Function
Function ScrollCurrentSelectionForm__new_8(ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_formPaintableFactory As LongInt, ByVal p_border As LongInt, ByVal p_adjustedExtraBorder As LongInt, ByVal p_moveForSmallScreen As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    ScrollCurrentSelectionForm__clinit()
    Dim this_ As LongInt = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)
    ScrollCurrentSelectionForm__init_8(this_, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType(ByVal this_ As LongInt, ByVal p_rectangle As LongInt, ByVal p_formType As LongInt) As LongInt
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
    If jt(jb((l_formType = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) Then
        ScrollCurrentSelectionForm__uset_processor(this_, TempHorizontalFormProcessor__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this_, TempHorizontalItemIndexDx__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_formType = jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) Then
        ScrollCurrentSelectionForm__uset_processor(this_, HorizontalFormProcessor__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this_, HorizontalItemIndexDx__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_formType = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) Then
        ScrollCurrentSelectionForm__uset_processor(this_, VerticalFormProcessor__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this_, VerticalItemIndexDx__new_1(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_formType = jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) Then
    Else
        jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this_), jgetf_UNK(l_formTypeFactory), this_, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    ScrollCurrentSelectionForm__uset_myFontProcessor(this_, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    ScrollCurrentSelectionForm__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(ByVal this_ As LongInt) As LongInt
    ScrollCurrentSelectionForm__uset_dx(this_, ji((ji((ScrollCurrentSelectionForm__uget_x(this_) - 30)) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this_)), 1)))))
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__uset_dy(this_, ScrollCurrentSelectionForm__uget_y(this_))
    Return 0
End Function
Function ScrollCurrentSelectionForm__m_processHorizontalForm_0(ByVal this_ As LongInt) As LongInt
    Dim l_size As LongInt = jm_size_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalWidth As LongInt = 0
    Dim l_item As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75104 As Boolean = True
        Do
            If (Not jfirst_N75104) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75104 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_item = jm_get_1__hI(this_, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_totalWidth = ji((l_totalWidth + ji((jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this_)))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__uset_dx(this_, ji((ji((ScrollCurrentSelectionForm__uget_x(this_) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this_)), 1)))) - (jishr(l_totalWidth, 1)))))
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__uset_dy(this_, ji((ScrollCurrentSelectionForm__uget_y(this_) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this_)), 1)))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this_)) Then
        Dim l_maxTitleHeight As LongInt = 175
        If jt(jb((ScrollCurrentSelectionForm__uget_dy(this_) < l_maxTitleHeight))) Then
            ScrollCurrentSelectionForm__uset_dy(this_, l_maxTitleHeight)
        End If
    End If
    Return 0
End Function
Function ScrollCurrentSelectionForm__m_processVerticalForm_0(ByVal this_ As LongInt) As LongInt
    Dim l_totalHeight As LongInt = 0
    Dim l_size As LongInt = jm_size_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_item2 As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75661 As Boolean = True
        Do
            If (Not jfirst_N75661) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75661 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_item2 = jm_get_1__hI(this_, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((ScrollCurrentSelectionForm__uget_maxWidth(this_) < jm_getMinimumWidth_0(l_item2)))) Then
                ScrollCurrentSelectionForm__uset_maxWidth(this_, jm_getMinimumWidth_0(l_item2))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            l_totalHeight = ji((l_totalHeight + ji((jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this_)))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__uset_dx(this_, (jidiv((ji((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this_)) - ScrollCurrentSelectionForm__uget_maxWidth(this_)))), 2)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(this_) > 0))) Then
        ScrollCurrentSelectionForm__uset_dy(this_, ji((ScrollCurrentSelectionForm__uget_y(this_) + (jidiv((ji((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this_)) - l_totalHeight))), 2)))))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this_)) Then
            Dim l_maxTitleHeight As LongInt = 175
            If jt(jb((ScrollCurrentSelectionForm__uget_dy(this_) < l_maxTitleHeight))) Then
                ScrollCurrentSelectionForm__uset_dy(this_, l_maxTitleHeight)
            End If
        End If
    Else
        ScrollCurrentSelectionForm__uset_dy(this_, ScrollCurrentSelectionForm__uget_y(this_))
    End If
    Return 0
End Function
Function ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return jm_getDiffX_1__hO__xABCustomItem(this_, l_item)
    Return 0
End Function
Function ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return 0
    Return 0
End Function
Function ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return ji((jm_getDiffX_1__hO__xABCustomItem(this_, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this_)))
    Return 0
End Function
Function ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem(ByVal this_ As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_item As LongInt = p_item
    Return (jishr((ji((ScrollCurrentSelectionForm__uget_maxWidth(this_) - jm_getMinimumWidth_0(l_item)))), 1))
    Return 0
End Function
Function ScrollCurrentSelectionForm__m_getDx_0(ByVal this_ As LongInt) As LongInt
    Return ScrollCurrentSelectionForm__uget_dx(this_)
    Return 0
End Function
Function ScrollCurrentSelectionForm__m_getDy_0(ByVal this_ As LongInt) As LongInt
    Return ScrollCurrentSelectionForm__uget_dy(this_)
    Return 0
End Function
Function ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Do
        jm_process_0(ScrollCurrentSelectionForm__uget_processor(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_delta As LongInt = 0
        Dim l_deltaX As LongInt = jm_getDx_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_deltaY As LongInt = jm_getDy_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_formTypeFactory As LongInt = FormTypeFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_item As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N77117 As Boolean = True
            Do
                If (Not jfirst_N77117) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N77117 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_item = jm_get_1__hI(this_, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_diffX As LongInt = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(this_), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this_), ScrollCurrentSelectionForm__uget_dy(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_index = jm_getSelectedIndex_0(this_)))) Then
                    l_delta = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this_), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    l_delta = jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this_), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((ScrollCurrentSelectionForm__uget_formType(this_) = jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) Then
                ElseIf jt(jb((ScrollCurrentSelectionForm__uget_formType(this_) = jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) Then
                    l_deltaX = l_delta
                ElseIf jt(jb((ScrollCurrentSelectionForm__uget_formType(this_) = jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) Then
                    l_deltaY = l_delta
                Else
                    jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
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
        jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this_), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this_)), this_, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

