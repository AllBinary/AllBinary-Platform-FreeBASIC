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
' jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
Dim Shared SelectValidationView__sinit As LongInt = 0
Function SelectValidationView__clinit() As LongInt
    If (SelectValidationView__sinit <> 0) Then
        Return 0
    End If
    SelectValidationView__sinit = 1
    ShippingAddressView__clinit()
    Return 0
End Function
Function SelectValidationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    ShippingAddressView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectValidationView__initFields(this_)
    Return 0
End Function
Function SelectValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    SelectValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectValidationView, jsize_SelectValidationView)
    SelectValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function SelectValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return MESSAGES__sget_CONTACTADMIN()
    Return 0
End Function
Function SelectValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function SelectValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function SelectValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return ShippingAddressView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

