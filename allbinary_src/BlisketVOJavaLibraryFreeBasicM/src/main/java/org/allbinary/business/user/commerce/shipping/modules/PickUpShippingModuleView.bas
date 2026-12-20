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
' jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
' jfield PickUpShippingModuleView logUtil
Dim Shared PickUpShippingModuleView__sinit As LongInt = 0
Function PickUpShippingModuleView__clinit() As LongInt
    If (PickUpShippingModuleView__sinit <> 0) Then
        Return 0
    End If
    PickUpShippingModuleView__sinit = 1
    PickUpShippingModule__clinit()
    Return 0
End Function
Function PickUpShippingModuleView__initFields(ByVal this_ As LongInt) As LongInt
    PickUpShippingModuleView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickUpShippingModuleView__init_0(ByVal this_ As LongInt) As LongInt
    PickUpShippingModule__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PickUpShippingModuleView__initFields(this_)
    Return 0
End Function
Function PickUpShippingModuleView__new_0() As LongInt
    PickUpShippingModuleView__clinit()
    Dim this_ As LongInt = jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView)
    PickUpShippingModuleView__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PickUpShippingModuleView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function PickUpShippingModuleView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function PickUpShippingModuleView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function PickUpShippingModuleView__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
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
            jm_put_4__hSOSU(PickUpShippingModuleView__uget_logUtil(this_), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function PickUpShippingModuleView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function PickUpShippingModuleView__m_view_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

