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
' jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
' jfield AddTaxValidationView logUtil
Dim Shared AddTaxValidationView__sinit As LongInt = 0
Function AddTaxValidationView__clinit() As LongInt
    If (AddTaxValidationView__sinit <> 0) Then
        Return 0
    End If
    AddTaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    Return 0
End Function
Function AddTaxValidationView__initFields(ByVal this_ As LongInt) As LongInt
    AddTaxValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AddTaxValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    ShippingAddressView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    AddTaxValidationView__initFields(this_)
    Return 0
End Function
Function AddTaxValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    AddTaxValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView)
    AddTaxValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AddTaxValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        AddTaxValidationView__uset_streetAddress(this_, StreetAddress__new_1(jm_getRequest_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_taxInterface As LongInt = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this_), l_storeFrontInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_taxInterface = 0))) Then
            Return 0
        End If
        If jt(jb((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this_), l_storeFrontInterface) = 0))) Then
            Return 0
        End If
        Dim l_billingAddressesEntity As LongInt = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_streetAddressList As LongInt = jm_get_0(l_billingAddressesEntity)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_streetAddressList = 0))) Then
            Return 0
        End If
        Dim l_size As LongInt = jm_size_0(l_streetAddressList)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N76809 As Boolean = True
            Do
                If (Not jfirst_N76809) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N76809 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_aStreetAddress As LongInt = jm_get_1__hI(l_streetAddressList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0))) Then
                    Return 0
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this_), jr_str(!"Failed to validate"), this_, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this_)), l_e)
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
Function AddTaxValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_taxInterface As LongInt = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this_), l_storeFrontInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_taxInterface = 0))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Unable to Load Tax Component<br/>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            If jt(jb((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this_), l_storeFrontInterface) = 0))) Then
                jm_append_1__hS(l_stringBuffer, jr_str(!"Unable to validate address with Tax Component<br/>"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Dim l_billingAddressesEntity As LongInt = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_streetAddressList As LongInt = jm_get_0(l_billingAddressesEntity)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_streetAddressList)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N77766 As Boolean = True
            Do
                If (Not jfirst_N77766) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N77766 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_aStreetAddress As LongInt = jm_get_1__hI(l_streetAddressList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0))) Then
                    jm_append_1__hS(l_stringBuffer, jr_str(!"Not a valid tax location<br/>"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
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
            jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this_), jr_str(!"Failed to create validateInfo"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Creating ValidationInfo")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AddTaxValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function AddTaxValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return ShippingAddressView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

