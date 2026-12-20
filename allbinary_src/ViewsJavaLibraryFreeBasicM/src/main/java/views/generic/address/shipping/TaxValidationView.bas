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
' jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
Dim Shared TaxValidationView__sinit As LongInt = 0
Function TaxValidationView__clinit() As LongInt
    If (TaxValidationView__sinit <> 0) Then
        Return 0
    End If
    TaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    Return 0
End Function
Function TaxValidationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TaxValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    ShippingAddressView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    TaxValidationView__initFields(this_)
    Return 0
End Function
Function TaxValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    TaxValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_TaxValidationView, jsize_TaxValidationView)
    TaxValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TaxValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Dim l_billingAddressesEntity As LongInt = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_streetAddressList As LongInt = jm_get_0(l_billingAddressesEntity)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_streetAddressList = 0))) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_streetAddressList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73707 As Boolean = True
        Do
            If (Not jfirst_N73707) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73707 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_aStreetAddress As LongInt = jm_get_1__hI(l_streetAddressList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0))) Then
                TaxValidationView__uset_streetAddress(this_, l_aStreetAddress)
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function TaxValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function TaxValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function TaxValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function TaxValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return ShippingAddressView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

