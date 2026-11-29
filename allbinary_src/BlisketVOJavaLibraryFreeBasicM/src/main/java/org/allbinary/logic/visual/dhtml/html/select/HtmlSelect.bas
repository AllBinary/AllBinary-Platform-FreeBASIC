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
' jpackage org.allbinary.logic.visual.dhtml.html.select
' jclass HtmlSelect extends HtmlTag
' jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
Dim Shared HtmlSelect__sinit As LongInt = 0
Function HtmlSelect__clinit() As LongInt
    If (HtmlSelect__sinit <> 0) Then
        Return 0
    End If
    HtmlSelect__sinit = 1
    HtmlTag__clinit()
    Return 0
End Function
Function HtmlSelect__initFields(ByVal this_ As LongInt) As LongInt
    HtmlSelect__uset_END(this_, jr_str(!">"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlSelect__uset_STARTSELECT(this_, jr_str(!"<SELECT "))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlSelect__uset_ENDSELECT(this_, jr_str(!"</SELECT>"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlSelect__uset_SIZE(this_, jr_str(!"SIZE=\""))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlSelect__uset_NAME(this_, jr_str(!"NAME=\""))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlSelect__uset_STARTOPTION(this_, jr_str(!"<OPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlSelect__uset_SELETED(this_, jr_str(!"SELECTED"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlSelect__uset_ENDOPTION(this_, jr_str(!"</OPTION>"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlSelect__uset_multiple(this_, jr_str(!"multiple"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlSelect__uset_isMultipleSelect(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlSelect__init_4(ByVal this_ As LongInt, ByVal p_before As LongInt, ByVal p_size As LongInt, ByVal p_name As LongInt, ByVal p_after As LongInt) As LongInt
    Dim l_before As LongInt = p_before
    Dim l_size As LongInt = p_size
    Dim l_name As LongInt = p_name
    Dim l_after As LongInt = p_after
    HtmlTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlSelect__initFields(this_)
    HtmlSelect__uset_before(this_, l_before)
    HtmlSelect__uset_size(this_, l_size)
    HtmlSelect__uset_name(this_, l_name)
    HtmlSelect__uset_after(this_, l_after)
    HtmlSelect__uset_options(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlSelect__new_4(ByVal p_before As LongInt, ByVal p_size As LongInt, ByVal p_name As LongInt, ByVal p_after As LongInt) As LongInt
    HtmlSelect__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlSelect, jsize_HtmlSelect)
    HtmlSelect__init_4(this_, p_before, p_size, p_name, p_after)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlSelect__m_addOption_1__pS(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    jm_add_1__hS(HtmlSelect__uget_options(this_), l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlSelect__m_addOptions_1__pS(ByVal this_ As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_fileName As LongInt = p_fileName
    Do
        Dim l_lineReader As LongInt = LineReader__new_1(l_fileName)
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_hasNext_0(l_lineReader))
            Dim l_option As LongInt = jm_next_0(l_lineReader)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addOption_1__hS(this_, l_option)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_addOption_1__hS(this_, jr_str(!"Error"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlSelect__m_setSelected_1__pS(ByVal this_ As LongInt, ByVal p_selected As LongInt) As LongInt
    Dim l_selected As LongInt = p_selected
    HtmlSelect__uset_selected(this_, l_selected)
    Return 0
End Function
Function HtmlSelect__m_isMultiple_0(ByVal this_ As LongInt) As LongInt
    Return HtmlSelect__uget_isMultipleSelect(this_)
    Return 0
End Function
Function HtmlSelect__m_setMultiple_1__pZ(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    HtmlSelect__uset_isMultipleSelect(this_, l_value)
    Return 0
End Function
Function HtmlSelect__m_getOptions_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_result As LongInt = jgetf_EMPTY_STRING(l_stringUtil)
    Dim l_optionsArray As LongInt = jm_toArray_0(HtmlSelect__uget_options(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_optionsSize As LongInt = jr_alen(l_optionsArray)
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N70350 As Boolean = True
        Do
            If (Not jfirst_N70350) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N70350 = False
            If (Not jt(jb((l_i < l_optionsSize)))) Then
                Exit Do
            End If
            Dim l_value As LongInt = jr_aget(l_optionsArray, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((l_value <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) <> 0)))))) Then
                l_result = jr_concat(l_result, HtmlSelect__uget_STARTOPTION(this_))
                l_result = jr_concat(l_result, HtmlSelect__uget_END(this_))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, HtmlSelect__uget_ENDOPTION(this_))
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_result
    Return 0
End Function
Function HtmlSelect__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_result As LongInt = jgetf_EMPTY_STRING(l_stringUtil)
    Dim l_attributeKeys As LongInt = jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_attributeSize As LongInt = jr_alen(l_attributeKeys)
    l_result = HtmlSelect__uget_before(this_)
    l_result = jr_concat(l_result, HtmlSelect__uget_STARTSELECT(this_))
    l_result = jr_concat(l_result, HtmlSelect__uget_NAME(this_))
    l_result = jr_concat(l_result, HtmlSelect__uget_name(this_))
    l_result = jr_concat(l_result, jr_str(!"\" "))
    l_result = jr_concat(l_result, HtmlSelect__uget_SIZE(this_))
    l_result = jr_concat(l_result, HtmlSelect__uget_size(this_))
    l_result = jr_concat(l_result, jr_str(!"\" "))
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N71111 As Boolean = True
        Do
            If (Not jfirst_N71111) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N71111 = False
            If (Not jt(jb((l_i < l_attributeSize)))) Then
                Exit Do
            End If
            Dim l_key As LongInt = jr_aget(l_attributeKeys, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_get_1__hS(HtmlSelect__uget_otherAttributes(this_), l_key)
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
    If jt(jm_isMultiple_0(this_)) Then
        l_result = jr_concat(l_result, jr_concat(jr_concat(jr_str(!" "), HtmlSelect__uget_multiple(this_)), jr_str(!" ")))
    End If
    l_result = jr_concat(l_result, HtmlSelect__uget_END(this_))
    l_result = jr_concat(l_result, jr_strOf(jm_getOptions_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    l_result = jr_concat(l_result, HtmlSelect__uget_ENDSELECT(this_))
    l_result = jr_concat(l_result, HtmlSelect__uget_after(this_))
    Return l_result
    Return 0
End Function

