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
' jpackage views.admin.storefront
' jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
' jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
Dim Shared AddValidationStoreFrontView__sinit As LongInt = 0
Function AddValidationStoreFrontView__clinit() As LongInt
    If (AddValidationStoreFrontView__sinit <> 0) Then
        Return 0
    End If
    AddValidationStoreFrontView__sinit = 1
    HttpContextView__clinit()
    Return 0
End Function
Function AddValidationStoreFrontView__initFields(ByVal this_ As LongInt) As LongInt
    AddValidationStoreFrontView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AddValidationStoreFrontView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpContextView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    AddValidationStoreFrontView__initFields(this_)
    AddValidationStoreFrontView__uset_newStoreFrontInterface(this_, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_)) = 0))) Then
        jm_setName_1__hS(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_), jm_getStoreName_0(jm_getWeblisketSession_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AddValidationStoreFrontView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    AddValidationStoreFrontView__clinit()
    Dim this_ As LongInt = jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView)
    AddValidationStoreFrontView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AddValidationStoreFrontView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_valid As LongInt = 1
        If jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_)) = 0))) Then
            l_valid = 0
        End If
        If jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_))) <> 0))) Then
            l_valid = 0
        End If
        If jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_getStoreViewsPath_0(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) Then
            l_valid = 0
        End If
        Return l_valid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings(this_)), l_e)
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
Function AddValidationStoreFrontView__m_getStoreViewsPath_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function AddValidationStoreFrontView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_)) = 0))) Then
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this_))) <> 0))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Store name already used<br/>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_getStoreViewsPath_0(this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Store name clashes with template name<br/>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Validating Form")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AddValidationStoreFrontView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function AddValidationStoreFrontView__m_view_0(ByVal this_ As LongInt) As LongInt
    Return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this_)
    Return 0
End Function
Function AddValidationStoreFrontView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return HttpContextView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

