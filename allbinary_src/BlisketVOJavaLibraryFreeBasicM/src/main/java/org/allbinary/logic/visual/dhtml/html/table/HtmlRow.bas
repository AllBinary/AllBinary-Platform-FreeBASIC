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
' jclass HtmlRow extends HtmlTag
' jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
Dim Shared HtmlRow__sinit As LongInt = 0
Function HtmlRow__clinit() As LongInt
    If (HtmlRow__sinit <> 0) Then
        Return 0
    End If
    HtmlRow__sinit = 1
    HtmlTag__clinit()
    Return 0
End Function
Function HtmlRow__initFields(ByVal this_ As LongInt) As LongInt
    HtmlRow__uset_END(this_, jr_str(!">"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlRow__uset_START(this_, jr_str(!"<tr "))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlRow__uset_ENDTAG(this_, jr_str(!"</tr>"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlRow__uset_numberOfColumns(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlRow__init_2(ByVal this_ As LongInt, ByVal p_before As LongInt, ByVal p_after As LongInt) As LongInt
    Dim l_before As LongInt = p_before
    Dim l_after As LongInt = p_after
    HtmlTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlRow__initFields(this_)
    HtmlRow__uset_before(this_, jr_newString1(l_before))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlRow__uset_after(this_, jr_newString1(l_after))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlRow__uset_htmlCellsVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlRow__new_2(ByVal p_before As LongInt, ByVal p_after As LongInt) As LongInt
    HtmlRow__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlRow, jsize_HtmlRow)
    HtmlRow__init_2(this_, p_before, p_after)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlRow__m_addCell_1__pO__xHtmlCell(ByVal this_ As LongInt, ByVal p_htmlCell As LongInt) As LongInt
    Dim l_htmlCell As LongInt = p_htmlCell
    jm_add_1__hO__xHtmlCell(HtmlRow__uget_htmlCellsVector(this_), l_htmlCell)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlRow__uset_numberOfColumns(this_, ji((HtmlRow__uget_numberOfColumns(this_) + 1)))
    Return 0
End Function
Function HtmlRow__m_getNumberOfColumns_0(ByVal this_ As LongInt) As LongInt
    Return HtmlRow__uget_numberOfColumns(this_)
    Return 0
End Function
Function HtmlRow__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_result As LongInt = jgetf_EMPTY_STRING(l_stringUtil)
    Dim l_attributeKeys As LongInt = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_attributeSize As LongInt = jr_alen(l_attributeKeys)
    Dim l_cellSize As LongInt = jm_size_0(HtmlRow__uget_htmlCellsVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    l_result = HtmlRow__uget_before(this_)
    l_result = jr_concat(l_result, HtmlRow__uget_START(this_))
    l_result = jr_concat(l_result, jr_str(!" "))
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N68501 As Boolean = True
        Do
            If (Not jfirst_N68501) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N68501 = False
            If (Not jt(jb((l_i < l_attributeSize)))) Then
                Exit Do
            End If
            Dim l_key As LongInt = jr_aget(l_attributeKeys, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_get_1__hS(HtmlRow__uget_otherAttributes(this_), l_key)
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
    l_result = jr_concat(l_result, HtmlRow__uget_END(this_))
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N68896 As Boolean = True
        Do
            If (Not jfirst_N68896) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N68896 = False
            If (Not jt(jb((l_i < l_cellSize)))) Then
                Exit Do
            End If
            l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this_), l_i)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_result = jr_concat(l_result, jr_str(!" "))
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    l_result = jr_concat(l_result, HtmlRow__uget_ENDTAG(this_))
    l_result = jr_concat(l_result, HtmlRow__uget_after(this_))
    Return l_result
    Return 0
End Function

