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
' jpackage org.allbinary.business.category.store.theme
' jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
Dim Shared StoreThemeCategoryValidationView__sinit As LongInt = 0
Function StoreThemeCategoryValidationView__clinit() As LongInt
    If (StoreThemeCategoryValidationView__sinit <> 0) Then
        Return 0
    End If
    StoreThemeCategoryValidationView__sinit = 1
    StoreThemeCategoryView__clinit()
    Return 0
End Function
Function StoreThemeCategoryValidationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StoreThemeCategoryValidationView__init_1(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    StoreThemeCategoryView__init_1(this_, l_categoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreThemeCategoryValidationView__initFields(this_)
    Return 0
End Function
Function StoreThemeCategoryValidationView__new_1(ByVal p_categoryInterface As LongInt) As LongInt
    StoreThemeCategoryValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreThemeCategoryValidationView, jsize_StoreThemeCategoryValidationView)
    StoreThemeCategoryValidationView__init_1(this_, p_categoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreThemeCategoryValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function StoreThemeCategoryValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function StoreThemeCategoryValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return jr_str(!"Error")
    Return 0
End Function

