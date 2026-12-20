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
' jpackage views.generic.shipping
' jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
Dim Shared ValidationView__sinit As LongInt = 0
Function ValidationView__clinit() As LongInt
    If (ValidationView__sinit <> 0) Then
        Return 0
    End If
    ValidationView__sinit = 1
    ShippingMethodsView__clinit()
    Return 0
End Function
Function ValidationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    ShippingMethodsView__init_1(this_, l_transformInfoInterface)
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
    Return 1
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
Function ValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return MESSAGES__sget_CONTACTADMIN()
    Return 0
End Function
Function ValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return ShippingMethodsView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

