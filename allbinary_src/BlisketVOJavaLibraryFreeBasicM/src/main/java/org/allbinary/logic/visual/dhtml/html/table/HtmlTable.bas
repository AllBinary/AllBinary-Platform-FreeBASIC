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
' jpackage org.allbinary.logic.visual.dhtml.html.table
' jclass HtmlTable extends HtmlTag
' jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
Dim Shared HtmlTable__sinit As LongInt = 0
Function HtmlTable__clinit() As LongInt
    If (HtmlTable__sinit <> 0) Then
        Return 0
    End If
    HtmlTable__sinit = 1
    HtmlTag__clinit()
    Return 0
End Function
Function HtmlTable__initFields(ByVal this_ As LongInt) As LongInt
    HtmlTable__uset_END(this_, jr_str(!">"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_START(this_, jr_str(!"<table "))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_ENDTAG(this_, jr_str(!"</table>"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_CLASS(this_, jr_str(!"class"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_DIRECTION(this_, jr_str(!"dir"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_ID(this_, jr_str(!"id"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_LANG(this_, jr_str(!"lang"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_UNITS(this_, jr_str(!"units"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_BORDER(this_, jr_str(!"border"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_CELLPADDING(this_, jr_str(!"cellpadding"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_CELLSPACING(this_, jr_str(!"cellspacing"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_COLS(this_, jr_str(!"cols"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_FLOAT(this_, jr_str(!"float"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_FRAME(this_, jr_str(!"frame"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_RULES(this_, jr_str(!"rules"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_STYLE(this_, jr_str(!"style"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_BORDERCOLLAPSE(this_, jr_str(!"border-collapse: collapse"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__uset_numberOfColumns(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlTable__init_4(ByVal this_ As LongInt, ByVal p_before As LongInt, ByVal p_cellpadding As LongInt, ByVal p_cellspacing As LongInt, ByVal p_after As LongInt) As LongInt
    Dim l_before As LongInt = p_before
    Dim l_cellpadding As LongInt = p_cellpadding
    Dim l_cellspacing As LongInt = p_cellspacing
    Dim l_after As LongInt = p_after
    HtmlTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__initFields(this_)
    HtmlTable__uset_before(this_, l_before)
    HtmlTable__uset_cellpadding(this_, l_cellpadding)
    HtmlTable__uset_cellspacing(this_, l_cellspacing)
    HtmlTable__uset_after(this_, l_after)
    HtmlTable__uset_htmlRowsVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__u_addAttribute_2__hSS(this_, HtmlTable__uget_BORDER(this_), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__u_addAttribute_2__hSS(this_, HtmlTable__uget_CELLPADDING(this_), HtmlTable__uget_cellpadding(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__u_addAttribute_2__hSS(this_, HtmlTable__uget_CELLSPACING(this_), HtmlTable__uget_cellspacing(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTable__u_addAttribute_2__hSS(this_, HtmlTable__uget_STYLE(this_), HtmlTable__uget_BORDERCOLLAPSE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlTable__new_4(ByVal p_before As LongInt, ByVal p_cellpadding As LongInt, ByVal p_cellspacing As LongInt, ByVal p_after As LongInt) As LongInt
    HtmlTable__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlTable, jsize_HtmlTable)
    HtmlTable__init_4(this_, p_before, p_cellpadding, p_cellspacing, p_after)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlTable__m_addRow_1__pO__xHtmlRow(ByVal this_ As LongInt, ByVal p_htmlRow As LongInt) As LongInt
    Dim l_htmlRow As LongInt = p_htmlRow
    If jt(jb((HtmlTable__uget_numberOfColumns(this_) < jm_getNumberOfColumns_0(l_htmlRow)))) Then
        HtmlTable__uset_numberOfColumns(this_, jm_getNumberOfColumns_0(l_htmlRow))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_add_1__hO__xHtmlRow(HtmlTable__uget_htmlRowsVector(this_), l_htmlRow)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlTable__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_result As LongInt = jgetf_EMPTY_STRING(l_stringUtil)
    Dim l_attributeKeys As LongInt = jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    l_result = HtmlTable__uget_before(this_)
    l_result = jr_concat(l_result, HtmlTable__uget_START(this_))
    l_result = jr_concat(l_result, jr_str(!" "))
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N69551 As Boolean = True
        Do
            If (Not jfirst_N69551) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N69551 = False
            If (Not jt(jb((l_i < jr_alen(l_attributeKeys))))) Then
                Exit Do
            End If
            Dim l_key As LongInt = jr_aget(l_attributeKeys, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_get_1__hS(HtmlTable__uget_otherAttributes(this_), l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((l_value <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) <> 0)))))) Then
                l_result = jr_concat(l_result, l_key)
                l_result = jr_concat(l_result, jr_str(!"=\""))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, jr_str(!"\" "))
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    l_result = jr_concat(l_result, HtmlTable__uget_END(this_))
    Dim l_size As LongInt = jm_size_0(HtmlTable__uget_htmlRowsVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N70003 As Boolean = True
        Do
            If (Not jfirst_N70003) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N70003 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(this_), l_i)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_result = jr_concat(l_result, jr_str(!" "))
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    l_result = jr_concat(l_result, HtmlTable__uget_ENDTAG(this_))
    l_result = jr_concat(l_result, HtmlTable__uget_after(this_))
    Return l_result
    Return 0
End Function

