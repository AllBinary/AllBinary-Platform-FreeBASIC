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
' jpackage views.generic.inventory
' jclass AutoSearchValidationInventoryView extends InventorySearch
Dim Shared AutoSearchValidationInventoryView__sinit As LongInt = 0
Function AutoSearchValidationInventoryView__clinit() As LongInt
    If (AutoSearchValidationInventoryView__sinit <> 0) Then
        Return 0
    End If
    AutoSearchValidationInventoryView__sinit = 1
    InventorySearch__clinit()
    Return 0
End Function
Function AutoSearchValidationInventoryView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AutoSearchValidationInventoryView__init_1(ByVal this_ As LongInt, ByVal p_searchRequest As LongInt) As LongInt
    Dim l_searchRequest As LongInt = p_searchRequest
    InventorySearch__init_1(this_, l_searchRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    AutoSearchValidationInventoryView__initFields(this_)
    Return 0
End Function
Function AutoSearchValidationInventoryView__new_1(ByVal p_searchRequest As LongInt) As LongInt
    AutoSearchValidationInventoryView__clinit()
    Dim this_ As LongInt = jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView)
    AutoSearchValidationInventoryView__init_1(this_, p_searchRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AutoSearchValidationInventoryView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function AutoSearchValidationInventoryView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

