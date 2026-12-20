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
' jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
Dim Shared AutoValidationInventoryView__sinit As LongInt = 0
Function AutoValidationInventoryView__clinit() As LongInt
    If (AutoValidationInventoryView__sinit <> 0) Then
        Return 0
    End If
    AutoValidationInventoryView__sinit = 1
    InventoryView__clinit()
    Return 0
End Function
Function AutoValidationInventoryView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AutoValidationInventoryView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    InventoryView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    AutoValidationInventoryView__initFields(this_)
    Return 0
End Function
Function AutoValidationInventoryView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    AutoValidationInventoryView__clinit()
    Dim this_ As LongInt = jnew(jcid_AutoValidationInventoryView, jsize_AutoValidationInventoryView)
    AutoValidationInventoryView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AutoValidationInventoryView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function AutoValidationInventoryView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AutoValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function AutoValidationInventoryView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AutoValidationInventoryView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return InventoryView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

