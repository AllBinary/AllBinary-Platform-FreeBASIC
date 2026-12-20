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
' jpackage views.business.context.modules.storefront.customizer.includes.meta
' jclass InsertMetaValidationView extends MetaView implements ValidationComponentInterface
' jfield InsertMetaValidationView logUtil
Dim Shared InsertMetaValidationView__sinit As LongInt = 0
Function InsertMetaValidationView__clinit() As LongInt
    If (InsertMetaValidationView__sinit <> 0) Then
        Return 0
    End If
    InsertMetaValidationView__sinit = 1
    MetaView__clinit()
    Return 0
End Function
Function InsertMetaValidationView__initFields(ByVal this_ As LongInt) As LongInt
    InsertMetaValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertMetaValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    MetaView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    InsertMetaValidationView__initFields(this_)
    Return 0
End Function
Function InsertMetaValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    InsertMetaValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_InsertMetaValidationView, jsize_InsertMetaValidationView)
    InsertMetaValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InsertMetaValidationView__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function InsertMetaValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_isValid As LongInt = 1
        jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this_), jr_strOf(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_isValid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InsertMetaValidationView__uget_logUtil(this_), jr_str(!"Failed to validate"), this_, jgetf_IS_VALID(InsertMetaValidationView__uget_commonStrings(this_)), l_e)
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
Function InsertMetaValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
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
            jm_put_4__hSOSU(InsertMetaValidationView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function InsertMetaValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function InsertMetaValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function InsertMetaValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return MetaView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

