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
' jpackage views.generic.address.billing
' jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
Dim Shared ValidationView__sinit As LongInt = 0
Function ValidationView__clinit() As LongInt
    If (ValidationView__sinit <> 0) Then
        Return 0
    End If
    ValidationView__sinit = 1
    BillingAddressesView__clinit()
    Return 0
End Function
Function ValidationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    BillingAddressesView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    ValidationView__initFields(this_)
    Return 0
End Function
Function ValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    ValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_ValidationView, jsize_ValidationView)
    ValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Dim l_billingAddressesEntity As LongInt = BillingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ValidationView__uset_streetAddresses(this_, jm_get_0(l_billingAddressesEntity))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ValidationView__uget_streetAddresses(this_) = 0))) Then
        Return 0
    End If
    If jt(jb((jm_size_0(ValidationView__uget_streetAddresses(this_)) < 1))) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function ValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return jr_str(!"No Billing Addresses to display.<br />")
    Return 0
End Function
Function ValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function ValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return BillingAddressesView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

