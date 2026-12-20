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
' jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
' jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
Dim Shared EditCssStyleValidation__sinit As LongInt = 0
Function EditCssStyleValidation__clinit() As LongInt
    If (EditCssStyleValidation__sinit <> 0) Then
        Return 0
    End If
    EditCssStyleValidation__sinit = 1
    CssStyleValidation__clinit()
    Return 0
End Function
Function EditCssStyleValidation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EditCssStyleValidation__init_0(ByVal this_ As LongInt) As LongInt
    CssStyleValidation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EditCssStyleValidation__initFields(this_)
    Return 0
End Function
Function EditCssStyleValidation__new_0() As LongInt
    EditCssStyleValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EditCssStyleValidation__init_1(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    CssStyleValidation__init_1(this_, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    EditCssStyleValidation__initFields(this_)
    Return 0
End Function
Function EditCssStyleValidation__new_1(ByVal p_document As LongInt) As LongInt
    EditCssStyleValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_1(this_, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EditCssStyleValidation__init_b_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    CssStyleValidation__init_1(this_, l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    EditCssStyleValidation__initFields(this_)
    Return 0
End Function
Function EditCssStyleValidation__new_b_1(ByVal p_hashMap As LongInt) As LongInt
    EditCssStyleValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_b_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EditCssStyleValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return CssStyleValidation__m_isValid_0(this_)
    Return 0
End Function
Function EditCssStyleValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return CssStyleValidation__m_validationInfo_0(this_)
    Return 0
End Function
Function EditCssStyleValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function EditCssStyleValidation__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_styleNode As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_node, l_styleNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO__xDocument(ColorsView__new_0(), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N69724 As Boolean = True
        Do
            If (Not jfirst_N69724) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N69724 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_styleDomNodeInterface As LongInt = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this_), l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface, l_document))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

