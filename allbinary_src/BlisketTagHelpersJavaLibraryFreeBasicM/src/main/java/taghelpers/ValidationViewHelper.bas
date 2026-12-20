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
' jpackage taghelpers
' jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
' jfield ValidationViewHelper logUtil viewInterface
Dim Shared ValidationViewHelper__sinit As LongInt = 0
Function ValidationViewHelper__clinit() As LongInt
    If (ValidationViewHelper__sinit <> 0) Then
        Return 0
    End If
    ValidationViewHelper__sinit = 1
    ViewHelper__clinit()
    Return 0
End Function
Function ValidationViewHelper__initFields(ByVal this_ As LongInt) As LongInt
    ValidationViewHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ValidationViewHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    ViewHelper__init_2(this_, l_hashMap, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    ValidationViewHelper__initFields(this_)
    ValidationViewHelper__uset_viewInterface(this_, jm_getViewObject_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this_), jgetf_START(ValidationViewHelper__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ValidationViewHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    ValidationViewHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper)
    ValidationViewHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ValidationViewHelper__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this_), jr_str(!"Started"), this_, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_isValid_0(ValidationViewHelper__uget_viewInterface(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this_), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_)), this_, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ValidationViewHelper__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Return jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this_), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_)), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Unknown Validation Error")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ValidationViewHelper__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Do
        Return jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this_), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_)), this_, jr_str(!"toValidationInfoDoc()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Return jm_toValidationInfoNode_1__hO__xDocument(ValidationViewHelper__uget_viewInterface(this_), l_document)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this_), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this_)), this_, jr_str(!"toValidationInfoNode()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

