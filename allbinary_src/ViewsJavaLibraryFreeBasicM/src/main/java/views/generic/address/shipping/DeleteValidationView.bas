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
' jpackage views.generic.address.shipping
' jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
' jfield DeleteValidationView value
Dim Shared DeleteValidationView__sinit As LongInt = 0
Function DeleteValidationView__clinit() As LongInt
    If (DeleteValidationView__sinit <> 0) Then
        Return 0
    End If
    DeleteValidationView__sinit = 1
    ShippingAddressView__clinit()
    Return 0
End Function
Function DeleteValidationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DeleteValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    ShippingAddressView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    DeleteValidationView__initFields(this_)
    Dim l_httpTransformInfoInterface As LongInt = jm_getTransformInfoInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DeleteValidationView__uset_value(this_, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DeleteValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    DeleteValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView)
    DeleteValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DeleteValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getUserName_0(jm_getWeblisketSession_0(this_)) <> 0))) Then
        Return 0
    End If
    Dim l_billingAddressesEntity As LongInt = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    DeleteValidationView__uset_streetAddress(this_, jm_get_1__hO__xInteger(l_billingAddressesEntity, Integer__new_1(DeleteValidationView__uget_value(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((DeleteValidationView__uget_streetAddress(this_) = 0))) Then
        Return 0
    End If
    Return jm_isValid_0(DeleteValidationView__uget_streetAddress(this_))
    Return 0
End Function
Function DeleteValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return jm_validationInfo_0(DeleteValidationView__uget_streetAddress(this_))
    Return 0
End Function
Function DeleteValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function DeleteValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return ShippingAddressView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

