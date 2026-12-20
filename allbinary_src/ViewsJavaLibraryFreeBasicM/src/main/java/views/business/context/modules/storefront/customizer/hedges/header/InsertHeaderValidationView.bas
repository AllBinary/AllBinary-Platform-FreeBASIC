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
' jpackage views.business.context.modules.storefront.customizer.hedges.header
' jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
' jfield InsertHeaderValidationView logUtil LOGOPATH
Dim Shared InsertHeaderValidationView__sinit As LongInt = 0
Function InsertHeaderValidationView__clinit() As LongInt
    If (InsertHeaderValidationView__sinit <> 0) Then
        Return 0
    End If
    InsertHeaderValidationView__sinit = 1
    TopBarView__clinit()
    Return 0
End Function
Function InsertHeaderValidationView__initFields(ByVal this_ As LongInt) As LongInt
    InsertHeaderValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InsertHeaderValidationView__uset_LOGOPATH(this_, jr_str(!"logo/"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertHeaderValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    TopBarView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    InsertHeaderValidationView__initFields(this_)
    Dim l_multipartRequestHashMap As LongInt = jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fullPath As LongInt = jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath)
    If (jexc <> 0) Then
        Return 0
    End If
    InsertHeaderValidationView__uset_heading(this_, HeadingValidation__new_1(l_multipartRequestHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertHeaderValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    InsertHeaderValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView)
    InsertHeaderValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InsertHeaderValidationView__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function InsertHeaderValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InsertHeaderValidationView__uget_logUtil(this_), jr_str(!"topbarValidation"), this_, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_isValid As LongInt = jm_isValid_0(InsertHeaderValidationView__uget_heading(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_isValid = 1))) Then
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this_), jr_strOf(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_isValid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this_), jr_str(!"Failed to validate"), this_, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this_)), l_e)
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
Function InsertHeaderValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Getting Validation Info")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertHeaderValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function InsertHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function InsertHeaderValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return TopBarView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

