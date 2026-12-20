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
' jpackage views.admin.payment.gateways
' jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
Dim Shared SelectExistingValidationView__sinit As LongInt = 0
Function SelectExistingValidationView__clinit() As LongInt
    If (SelectExistingValidationView__sinit <> 0) Then
        Return 0
    End If
    SelectExistingValidationView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function SelectExistingValidationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectExistingValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectExistingValidationView__initFields(this_)
    Return 0
End Function
Function SelectExistingValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    SelectExistingValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectExistingValidationView, jsize_SelectExistingValidationView)
    SelectExistingValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectExistingValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function SelectExistingValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function SelectExistingValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function SelectExistingValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jr_str(!"validationInfo")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectExistingValidationView__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function SelectExistingValidationView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function SelectExistingValidationView__m_view_0(ByVal this_ As LongInt) As LongInt
    Return jm_view_0(SelectExistingView__new_1(jm_getTransformInfoInterface_0(this_)))
    Return 0
End Function
Function SelectExistingValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return HttpStoreComponentView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

