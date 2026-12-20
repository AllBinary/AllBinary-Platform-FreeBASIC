' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form
' jclass PaintableForm extends ABCustomForm
' jfield PaintableForm canvasStrings rectangle x y formType
Dim Shared PaintableForm__sinit As LongInt = 0
Dim Shared PaintableForm__sv_NULL_PAINTABLE_FORM As LongInt = 0
Function PaintableForm__sget_NULL_PAINTABLE_FORM() As LongInt
    PaintableForm__clinit()
    Return PaintableForm__sv_NULL_PAINTABLE_FORM
End Function
Function PaintableForm__sset_NULL_PAINTABLE_FORM(ByVal v As LongInt) As LongInt
    PaintableForm__clinit()
    PaintableForm__sv_NULL_PAINTABLE_FORM = v
    Return v
End Function
Function PaintableForm__clinit() As LongInt
    If (PaintableForm__sinit <> 0) Then
        Return 0
    End If
    PaintableForm__sinit = 1
    ABCustomForm__clinit()
    PaintableForm__sv_NULL_PAINTABLE_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function PaintableForm__initFields(ByVal this_ As LongInt) As LongInt
    PaintableForm__uset_canvasStrings(this_, CanvasStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PaintableForm__uset_rectangle(this_, RectangleFactory__sget_SINGLETON())
    If (jexc <> 0) Then
        Return 0
    End If
    PaintableForm__uset_formType(this_, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaintableForm__s_getNullPaintableForm_0() As LongInt
    PaintableForm__clinit()
    If jt(jb((PaintableForm__sget_NULL_PAINTABLE_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return PaintableForm__sget_NULL_PAINTABLE_FORM()
    Return 0
End Function
Function PaintableForm__init_4(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_items As LongInt = p_items
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ABCustomForm__init_4(this_, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    PaintableForm__initFields(this_)
    jm_setSelectedIndex_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaintableForm__new_4(ByVal p_title As LongInt, ByVal p_items As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    PaintableForm__clinit()
    Dim this_ As LongInt = jnew(jcid_PaintableForm, jsize_PaintableForm)
    PaintableForm__init_4(this_, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaintableForm__m_init_2__pOO__xRectangle_FormType(ByVal this_ As LongInt, ByVal p_rectangle As LongInt, ByVal p_formType As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_formType As LongInt = p_formType
    PaintableForm__uset_rectangle(this_, l_rectangle)
    Dim l_point As LongInt = jm_getPoint_0(PaintableForm__uget_rectangle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    PaintableForm__uset_x(this_, jm_getX_0(l_point))
    If (jexc <> 0) Then
        Return 0
    End If
    PaintableForm__uset_y(this_, jm_getY_0(l_point))
    If (jexc <> 0) Then
        Return 0
    End If
    PaintableForm__uset_formType(this_, l_formType)
    Return 0
End Function
Function PaintableForm__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return jm_getWidth_0(PaintableForm__uget_rectangle(this_))
    Return 0
End Function

