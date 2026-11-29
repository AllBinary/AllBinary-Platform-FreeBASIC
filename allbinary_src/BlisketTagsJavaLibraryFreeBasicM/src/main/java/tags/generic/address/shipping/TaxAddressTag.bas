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
' jpackage tags.generic.address.shipping
' jclass TaxAddressTag extends StoreValidationTransformTag
Dim Shared TaxAddressTag__sinit As LongInt = 0
Function TaxAddressTag__clinit() As LongInt
    If (TaxAddressTag__sinit <> 0) Then
        Return 0
    End If
    TaxAddressTag__sinit = 1
    StoreValidationTransformTag__clinit()
    Return 0
End Function
Function TaxAddressTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TaxAddressTag__init_0(ByVal this_ As LongInt) As LongInt
    StoreValidationTransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TaxAddressTag__initFields(this_)
    Return 0
End Function
Function TaxAddressTag__new_0() As LongInt
    TaxAddressTag__clinit()
    Dim this_ As LongInt = jnew(jcid_TaxAddressTag, jsize_TaxAddressTag)
    TaxAddressTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TaxAddressTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jm_getCommand_0(this_) <> 0))) Then
            If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Basic Shipping Address View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.address.shipping.TaxValidationView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_NEW()) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Basic Shipping Address View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.address.shipping.NewValidationView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(TaxAddressTag__uget_commonStrings(this_))) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Basic Shipping Address View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.address.shipping.AddTaxValidationView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(TaxAddressTag__uget_commonStrings(this_))) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Basic Shipping Address View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.address.shipping.UpdateTaxValidationView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jthrow(Exception__new_1(jr_concat(jr_str(!"No Such View Command: "), jr_strOf(jm_getCommand_0(this_)))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return StoreValidationTransformTag__m_doStartTag_0(this_)
        End If
        jthrow(Exception__new_1(jr_str(!"Command Null")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TaxAddressTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return TaxAddressTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TaxAddressTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return TaxAddressTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

