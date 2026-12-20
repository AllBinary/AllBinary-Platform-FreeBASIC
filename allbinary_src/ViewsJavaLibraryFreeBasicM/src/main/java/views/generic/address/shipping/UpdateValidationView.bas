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
' jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
Dim Shared UpdateValidationView__sinit As LongInt = 0
Function UpdateValidationView__clinit() As LongInt
    If (UpdateValidationView__sinit <> 0) Then
        Return 0
    End If
    UpdateValidationView__sinit = 1
    ShippingAddressView__clinit()
    Return 0
End Function
Function UpdateValidationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UpdateValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    ShippingAddressView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateValidationView__initFields(this_)
    Return 0
End Function
Function UpdateValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    UpdateValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_UpdateValidationView, jsize_UpdateValidationView)
    UpdateValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UpdateValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    UpdateValidationView__uset_streetAddress(this_, StreetAddress__new_1(jm_getRequest_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_isValid_0(UpdateValidationView__uget_streetAddress(this_)) = 0))) Then
        Return 0
    End If
    Return jm_isValid_0(UpdateValidationView__uget_streetAddress(this_))
    Return 0
End Function
Function UpdateValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this_))
    Return 0
End Function
Function UpdateValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function UpdateValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return ShippingAddressView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

