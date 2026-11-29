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
' jpackage org.allbinary.business.advertisement.search.category
' jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
' jfield BasicAdvertisementCategory categoryId
Dim Shared BasicAdvertisementCategory__sinit As LongInt = 0
Function BasicAdvertisementCategory__clinit() As LongInt
    If (BasicAdvertisementCategory__sinit <> 0) Then
        Return 0
    End If
    BasicAdvertisementCategory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicAdvertisementCategory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicAdvertisementCategory__init_1(ByVal this_ As LongInt, ByVal p_categoryId As LongInt) As LongInt
    Dim l_categoryId As LongInt = p_categoryId
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicAdvertisementCategory__initFields(this_)
    BasicAdvertisementCategory__uset_categoryId(this_, l_categoryId)
    Return 0
End Function
Function BasicAdvertisementCategory__new_1(ByVal p_categoryId As LongInt) As LongInt
    BasicAdvertisementCategory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory)
    BasicAdvertisementCategory__init_1(this_, p_categoryId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicAdvertisementCategory__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return BasicAdvertisementCategory__uget_categoryId(this_)
    Return 0
End Function

