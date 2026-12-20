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
' jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
Dim Shared ValidationView__sinit As LongInt = 0
Function ValidationView__clinit() As LongInt
    If (ValidationView__sinit <> 0) Then
        Return 0
    End If
    ValidationView__sinit = 1
    ShippingAddressesView__clinit()
    Return 0
End Function
Function ValidationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    ShippingAddressesView__init_1(this_, l_transformInfoInterface)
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
    Dim l_billingAddressesEntity As LongInt = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ValidationView__uset_streetAddressList(this_, jm_get_0(l_billingAddressesEntity))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ValidationView__uget_streetAddressList(this_) = 0))) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(ValidationView__uget_streetAddressList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73401 As Boolean = True
        Do
            If (Not jfirst_N73401) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73401 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_streetAddress As LongInt = jm_get_1__hI(ValidationView__uget_streetAddressList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_isValid_0(l_streetAddress) = 0))) Then
                jm_remove_1__hO__xStreetAddress(ValidationView__uget_streetAddressList(this_), l_streetAddress)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(ValidationView__uget_streetAddressList(this_)) < 1))) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function ValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return jr_str(!"No Shipping Addresses to display.<br />")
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
    Return ShippingAddressesView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

