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
' jpackage org.allbinary.logic.visual.dhtml.html
' jclass HtmlForm extends Object
' jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
Dim Shared HtmlForm__sinit As LongInt = 0
Function HtmlForm__clinit() As LongInt
    If (HtmlForm__sinit <> 0) Then
        Return 0
    End If
    HtmlForm__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HtmlForm__initFields(ByVal this_ As LongInt) As LongInt
    HtmlForm__uset_FORMBEGIN(this_, jr_str(!"<form "))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlForm__uset_END(this_, jr_str(!">"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlForm__uset_FORMEND(this_, jr_str(!"</form>"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlForm__uset_ACTION(this_, jr_str(!"ACTION=\""))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlForm__uset_GET(this_, jr_str(!"GET\""))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlForm__uset_POST(this_, jr_str(!"POST\""))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlForm__uset_METHODS(this_, jr_arrayOfN(2, CLngInt(HtmlForm__uget_GET(this_)), CLngInt(HtmlForm__uget_POST(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlForm__uset_METHOD(this_, jr_str(!"METHOD=\""))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlForm__init_1(ByVal this_ As LongInt, ByVal p_action As LongInt) As LongInt
    Dim l_action As LongInt = p_action
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlForm__initFields(this_)
    HtmlForm__uset_action(this_, l_action)
    HtmlForm__uset_inputs(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlForm__new_1(ByVal p_action As LongInt) As LongInt
    HtmlForm__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlForm, jsize_HtmlForm)
    HtmlForm__init_1(this_, p_action)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlForm__m_setPost_0(ByVal this_ As LongInt) As LongInt
    HtmlForm__uset_method(this_, HtmlForm__uget_POST(this_))
    Return 0
End Function
Function HtmlForm__m_setGet_0(ByVal this_ As LongInt) As LongInt
    HtmlForm__uset_method(this_, HtmlForm__uget_GET(this_))
    Return 0
End Function
Function HtmlForm__m_addInput_1__pO__xHtmlInput(ByVal this_ As LongInt, ByVal p_htmlInput As LongInt) As LongInt
    Dim l_htmlInput As LongInt = p_htmlInput
    jm_add_1__hO__xHtmlInput(HtmlForm__uget_inputs(this_), l_htmlInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlForm__m_addTable_1__pO__xHtmlTable(ByVal this_ As LongInt, ByVal p_htmlTable As LongInt) As LongInt
    Dim l_htmlTable As LongInt = p_htmlTable
    jm_add_1__hO__xHtmlTable(HtmlForm__uget_inputs(this_), l_htmlTable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlForm__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_result As LongInt = jgetf_EMPTY_STRING(l_stringUtil)
    Dim l_inputArray As LongInt = jm_toArray_0(HtmlForm__uget_inputs(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputSize As LongInt = jr_alen(l_inputArray)
    l_result = HtmlForm__uget_FORMBEGIN(this_)
    l_result = jr_concat(l_result, HtmlForm__uget_METHOD(this_))
    l_result = jr_concat(l_result, HtmlForm__uget_method(this_))
    l_result = jr_concat(l_result, jr_str(!"\" "))
    l_result = jr_concat(l_result, HtmlForm__uget_ACTION(this_))
    l_result = jr_concat(l_result, HtmlForm__uget_action(this_))
    l_result = jr_concat(l_result, jr_str(!"\" "))
    l_result = jr_concat(l_result, HtmlForm__uget_END(this_))
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N69034 As Boolean = True
        Do
            If (Not jfirst_N69034) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N69034 = False
            If (Not jt(jb((l_i < l_inputSize)))) Then
                Exit Do
            End If
            l_result = jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_result = jr_concat(l_result, jr_str(!" "))
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    l_result = jr_concat(l_result, HtmlForm__uget_FORMEND(this_))
    Return l_result
    Return 0
End Function

