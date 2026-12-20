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
' jpackage org.allbinary.business.user.commerce.shipping.modules
' jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
' jfield BasicWeightShippingModuleView logUtil
Dim Shared BasicWeightShippingModuleView__sinit As LongInt = 0
Function BasicWeightShippingModuleView__clinit() As LongInt
    If (BasicWeightShippingModuleView__sinit <> 0) Then
        Return 0
    End If
    BasicWeightShippingModuleView__sinit = 1
    BasicWeightShippingModule__clinit()
    Return 0
End Function
Function BasicWeightShippingModuleView__initFields(ByVal this_ As LongInt) As LongInt
    BasicWeightShippingModuleView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeightShippingModuleView__init_0(ByVal this_ As LongInt) As LongInt
    BasicWeightShippingModule__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWeightShippingModuleView__initFields(this_)
    Return 0
End Function
Function BasicWeightShippingModuleView__new_0() As LongInt
    BasicWeightShippingModuleView__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)
    BasicWeightShippingModuleView__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicWeightShippingModuleView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BasicWeightShippingModuleView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function BasicWeightShippingModuleView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_shippingMethodNode As LongInt = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_shippingMethodNode
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this_), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function BasicWeightShippingModuleView__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_document As LongInt = DomDocumentHelper__s_create_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_document
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this_), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this_)), this_, jr_str(!"toXmlDoc"), l_e)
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
Function BasicWeightShippingModuleView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        Return jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this_), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this_)), this_, jr_str(!"view"), l_e)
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

