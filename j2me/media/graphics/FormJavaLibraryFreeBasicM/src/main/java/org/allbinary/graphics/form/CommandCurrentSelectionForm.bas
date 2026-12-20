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
' jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
' jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
Dim Shared CommandCurrentSelectionForm__sinit As LongInt = 0
Function CommandCurrentSelectionForm__clinit() As LongInt
    If (CommandCurrentSelectionForm__sinit <> 0) Then
        Return 0
    End If
    CommandCurrentSelectionForm__sinit = 1
    ScrollCurrentSelectionForm__clinit()
    Return 0
End Function
Function CommandCurrentSelectionForm__initFields(ByVal this_ As LongInt) As LongInt
    CommandCurrentSelectionForm__uset_selectedAnimationArray(this_, jr_newArray(16))
    If (jexc <> 0) Then
        Return 0
    End If
    CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this_, jr_newArray(16))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__init_6(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_border As LongInt, ByVal p_moveForSmallScreen As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_items As LongInt = p_items
    Dim l_border As LongInt = p_border
    Dim l_moveForSmallScreen As LongInt = p_moveForSmallScreen
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ScrollCurrentSelectionForm__init_8(this_, l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, ((-3)), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    CommandCurrentSelectionForm__initFields(this_)
    jm_initAnimations_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addAll_1__hA__xABCustomItemA(this_, l_items)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__new_6(ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_border As LongInt, ByVal p_moveForSmallScreen As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    CommandCurrentSelectionForm__clinit()
    Dim this_ As LongInt = jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm)
    CommandCurrentSelectionForm__init_6(this_, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_updateAll_2__hOU(this_, l_graphics, jm_getAllitems_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__m_initAnimations_0(ByVal this_ As LongInt) As LongInt
    Dim l_nullAnimation As LongInt = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_))
        Dim jfirst_N75437 As Boolean = True
        Do
            jfirst_N75437 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_), l_index, l_nullAnimation)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_))
        Dim jfirst_N75551 As Boolean = True
        Do
            jfirst_N75551 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_), l_index, l_nullAnimation)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA(ByVal this_ As LongInt, ByVal p_items As LongInt) As LongInt
    Dim l_items As LongInt = p_items
    Scope
        Dim l_index As LongInt = jr_alen(l_items)
        Dim jfirst_N75690 As Boolean = True
        Do
            jfirst_N75690 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_addAt_2__hIO(this_, l_index, jr_aget(l_items, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_basicColorFactory As LongInt = BasicColorFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_buttonColor As LongInt = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
    Dim l_selectedButtonColor As LongInt = jgetf_TRANSPARENT_RED(l_basicColorFactory)
    Dim l_width As LongInt = jm_getMinimumWidth_0(l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getMinimumHeight_0(l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adjustedBorder As LongInt = 3
    Dim l_offset As LongInt = ji((0 - (ji((CommandCurrentSelectionForm__uget_halfBorder(this_) + l_adjustedBorder)))))
    Dim l_rectWidth As LongInt = ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this_))) - l_adjustedBorder))
    Dim l_rectHeight As LongInt = ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this_))) - l_adjustedBorder))
    If jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OrElse jt(J2MEUtil__s_isHTML_0())))) Then
        jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    l_adjustedBorder = 4
    If jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OrElse jt(J2MEUtil__s_isHTML_0())))) Then
        jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_items As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_items As LongInt = p_items
    Scope
        Dim l_index As LongInt = jr_alen(l_items)
        Dim jfirst_N76875 As Boolean = True
        Do
            jfirst_N76875 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_preMeasurement_1__hO__xGraphics(jr_aget(l_items, l_index), l_graphics)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_updateAt_2__hIO(this_, l_index, jr_aget(l_items, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_basicColorFactory As LongInt = BasicColorFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_buttonColor As LongInt = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
    Dim l_selectedButtonColor As LongInt = jgetf_TRANSPARENT_RED(l_basicColorFactory)
    Dim l_width As LongInt = jm_getMinimumWidth_0(l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getMinimumHeight_0(l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adjustedBorder As LongInt = 3
    Dim l_offset As LongInt = ji((0 - (ji((CommandCurrentSelectionForm__uget_halfBorder(this_) + l_adjustedBorder)))))
    Dim l_rectWidth As LongInt = ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this_))) - l_adjustedBorder))
    Dim l_rectHeight As LongInt = ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this_))) - l_adjustedBorder))
    If jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OrElse jt(J2MEUtil__s_isHTML_0())))) Then
        Dim l_rectangleAdjustedAnimation As LongInt = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_rectangleAdjustedAnimation As LongInt = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    l_adjustedBorder = 4
    If jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OrElse jt(J2MEUtil__s_isHTML_0())))) Then
        Dim l_rectangleAdjustedAnimation As LongInt = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_rectangleAdjustedAnimation As LongInt = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__m_getSelectedCommand_0(ByVal this_ As LongInt) As LongInt
    Dim l_index As LongInt = ScrollCurrentSelectionForm__m_getSelectedIndex_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commandTextItem As LongInt = jm_get_1__hI(this_, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getCommand_0(l_commandTextItem)
    Return 0
End Function
Function CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem(ByVal this_ As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_item As LongInt = p_item
    Dim l_result As LongInt = ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(this_, l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addAt_2__hIO__xint_ABCustomItem(this_, l_result, l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_result
    Return 0
End Function
Function CommandCurrentSelectionForm__m_delete_1__pI(ByVal this_ As LongInt, ByVal p_itemNum As LongInt) As LongInt
    Dim l_itemNum As LongInt = p_itemNum
    ScrollCurrentSelectionForm__m_delete_1__hI(this_, l_itemNum)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__m_deleteAll_0(ByVal this_ As LongInt) As LongInt
    jm_initAnimations_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__m_deleteAll_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem(ByVal this_ As LongInt, ByVal p_itemNum As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_itemNum As LongInt = p_itemNum
    Dim l_item As LongInt = p_item
    ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(this_, l_itemNum, l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem(ByVal this_ As LongInt, ByVal p_itemNum As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_itemNum As LongInt = p_itemNum
    Dim l_item As LongInt = p_item
    ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(this_, l_itemNum, l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this_), l_index), l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_, l_graphics, l_index, l_item, l_x, l_y)
    Return 0
End Function
Function CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this_), l_index), l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this_, l_graphics, l_index, l_item, l_x, l_y)
    Return 0
End Function

