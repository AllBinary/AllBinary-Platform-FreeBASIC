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
' jpackage org.allbinary.logic.visual.theme
' jclass ThemesValidation extends Validation implements DomNodeInterface
' jfield ThemesValidation themeVector
Dim Shared ThemesValidation__sinit As LongInt = 0
Function ThemesValidation__clinit() As LongInt
    If (ThemesValidation__sinit <> 0) Then
        Return 0
    End If
    ThemesValidation__sinit = 1
    Validation__clinit()
    Return 0
End Function
Function ThemesValidation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ThemesValidation__init_0(ByVal this_ As LongInt) As LongInt
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThemesValidation__initFields(this_)
    ThemesValidation__uset_themeVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ThemesValidation__new_0() As LongInt
    ThemesValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThemesValidation__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThemesValidation__initFields(this_)
    Return 0
End Function
Function ThemesValidation__new_1(ByVal p_node As LongInt) As LongInt
    ThemesValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThemesValidation__init_b_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ThemesValidation__initFields(this_)
    Return 0
End Function
Function ThemesValidation__new_b_1(ByVal p_hashMap As LongInt) As LongInt
    ThemesValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_b_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ThemesValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function ThemesValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ThemesValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ThemesValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function ThemesValidation__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(ThemesValidation__uget_themeVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N70219 As Boolean = True
        Do
            If (Not jfirst_N70219) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N70219 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_themeDomNodeInterface As LongInt = jm_get_1__hI(ThemesValidation__uget_themeVector(this_), l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_themeDomNodeInterface, l_document))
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

