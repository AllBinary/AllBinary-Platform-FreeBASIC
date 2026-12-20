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
' jpackage org.allbinary.media.image.search
' jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
' jfield ImageComparisonSearchResultsEvent imageComparisonSearch
Dim Shared ImageComparisonSearchResultsEvent__sinit As LongInt = 0
Function ImageComparisonSearchResultsEvent__clinit() As LongInt
    If (ImageComparisonSearchResultsEvent__sinit <> 0) Then
        Return 0
    End If
    ImageComparisonSearchResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function ImageComparisonSearchResultsEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageComparisonSearchResultsEvent__init_2(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_imageComparisonSearch As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_imageComparisonSearch As LongInt = p_imageComparisonSearch
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonSearchResultsEvent__initFields(this_)
    jm_setImageComparisonSearch_1__hO__xImageComparisonSearch(this_, l_imageComparisonSearch)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparisonSearchResultsEvent__new_2(ByVal p_anyType As LongInt, ByVal p_imageComparisonSearch As LongInt) As LongInt
    ImageComparisonSearchResultsEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)
    ImageComparisonSearchResultsEvent__init_2(this_, p_anyType, p_imageComparisonSearch)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this_)
    Return 0
End Function
Function ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO__xImageComparisonSearch(ByVal this_ As LongInt, ByVal p_imageComparisonSearch As LongInt) As LongInt
    Dim l_imageComparisonSearch As LongInt = p_imageComparisonSearch
    ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this_, l_imageComparisonSearch)
    Return 0
End Function

