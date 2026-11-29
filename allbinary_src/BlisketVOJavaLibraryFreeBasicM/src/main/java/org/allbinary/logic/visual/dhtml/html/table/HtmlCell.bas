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
' jclass HtmlCell extends HtmlTag
' jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
Dim Shared HtmlCell__sinit As LongInt = 0
Function HtmlCell__clinit() As LongInt
    If (HtmlCell__sinit <> 0) Then
        Return 0
    End If
    HtmlCell__sinit = 1
    HtmlTag__clinit()
    Return 0
End Function
Function HtmlCell__initFields(ByVal this_ As LongInt) As LongInt
    HtmlCell__uset_END(this_, jr_str(!">"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlCell__uset_START(this_, jr_str(!"<td "))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlCell__uset_ENDTAG(this_, jr_str(!"</td>"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlCell__uset_HEIGHT(this_, jr_str(!"height"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlCell__uset_WIDTH(this_, jr_str(!"width"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlCell__init_4(ByVal this_ As LongInt, ByVal p_before As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_after As LongInt) As LongInt
    Dim l_before As LongInt = p_before
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_after As LongInt = p_after
    HtmlTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlCell__initFields(this_)
    HtmlCell__uset_before(this_, jr_newString1(l_before))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlCell__uset_after(this_, jr_newString1(l_after))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlCell__uset_height(this_, jr_newString1(l_height))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlCell__uset_width(this_, jr_newString1(l_width))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlCell__u_addAttribute_2__hSS(this_, HtmlCell__uget_HEIGHT(this_), HtmlCell__uget_height(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlCell__u_addAttribute_2__hSS(this_, HtmlCell__uget_WIDTH(this_), HtmlCell__uget_width(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlCell__new_4(ByVal p_before As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_after As LongInt) As LongInt
    HtmlCell__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlCell, jsize_HtmlCell)
    HtmlCell__init_4(this_, p_before, p_width, p_height, p_after)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlCell__m_addText_1__pS(ByVal this_ As LongInt, ByVal p_body As LongInt) As LongInt
    Dim l_body As LongInt = p_body
    HtmlCell__uset_body(this_, l_body)
    Return 0
End Function
Function HtmlCell__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_result As LongInt = jgetf_EMPTY_STRING(l_stringUtil)
    Dim l_attributeKeys As LongInt = jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_attributeSize As LongInt = jr_alen(l_attributeKeys)
    l_result = HtmlCell__uget_before(this_)
    l_result = jr_concat(l_result, HtmlCell__uget_START(this_))
    l_result = jr_concat(l_result, jr_str(!" "))
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N67293 As Boolean = True
        Do
            If (Not jfirst_N67293) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N67293 = False
            If (Not jt(jb((l_i < l_attributeSize)))) Then
                Exit Do
            End If
            Dim l_key As LongInt = jr_aget(l_attributeKeys, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_get_1__hS(HtmlCell__uget_otherAttributes(this_), l_key)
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
    l_result = jr_concat(l_result, HtmlCell__uget_END(this_))
    l_result = jr_concat(l_result, HtmlCell__uget_body(this_))
    l_result = jr_concat(l_result, HtmlCell__uget_ENDTAG(this_))
    l_result = jr_concat(l_result, HtmlCell__uget_after(this_))
    Return l_result
    Return 0
End Function

