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
' jpackage views.business.context.modules.storefront.customizer.bodies.generic
' jclass InsertGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
' jfield InsertGenericBodyValidationView logUtil
Dim Shared InsertGenericBodyValidationView__sinit As LongInt = 0
Function InsertGenericBodyValidationView__clinit() As LongInt
    If (InsertGenericBodyValidationView__sinit <> 0) Then
        Return 0
    End If
    InsertGenericBodyValidationView__sinit = 1
    GenericBodyCustomizerView__clinit()
    Return 0
End Function
Function InsertGenericBodyValidationView__initFields(ByVal this_ As LongInt) As LongInt
    InsertGenericBodyValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertGenericBodyValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    GenericBodyCustomizerView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    InsertGenericBodyValidationView__initFields(this_)
    Dim l_requestHashMap As LongInt = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    InsertGenericBodyValidationView__uset_body(this_, GenericBodyValidation__new_1(l_requestHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertGenericBodyValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    InsertGenericBodyValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_InsertGenericBodyValidationView, jsize_InsertGenericBodyValidationView)
    InsertGenericBodyValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InsertGenericBodyValidationView__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function InsertGenericBodyValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InsertGenericBodyValidationView__uget_logUtil(this_), jr_str(!"Started Validation"), this_, jgetf_IS_VALID(InsertGenericBodyValidationView__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_isValid As LongInt = jm_isValid_0(InsertGenericBodyValidationView__uget_body(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_isValid = 1))) Then
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this_), jr_strOf(InsertGenericBodyValidationView__uget_body(this_)))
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
            jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this_), jr_str(!"Failed to validate"), this_, jgetf_IS_VALID(InsertGenericBodyValidationView__uget_commonStrings(this_)), l_e)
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
Function InsertGenericBodyValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertGenericBodyValidationView__uget_body(this_)))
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
            jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function InsertGenericBodyValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function InsertGenericBodyValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function InsertGenericBodyValidationView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        Return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertGenericBodyValidationView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this_), jgetf_EXCEPTION(InsertGenericBodyValidationView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertGenericBodyValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return GenericBodyCustomizerView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

