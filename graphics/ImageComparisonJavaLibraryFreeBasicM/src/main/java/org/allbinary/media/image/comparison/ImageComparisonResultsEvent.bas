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
' jpackage org.allbinary.media.image.comparison
' jclass ImageComparisonResultsEvent extends AllBinaryEventObject
' jfield ImageComparisonResultsEvent imageComparisonResult
Dim Shared ImageComparisonResultsEvent__sinit As LongInt = 0
Function ImageComparisonResultsEvent__clinit() As LongInt
    If (ImageComparisonResultsEvent__sinit <> 0) Then
        Return 0
    End If
    ImageComparisonResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function ImageComparisonResultsEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageComparisonResultsEvent__init_2(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_imageComparisonInfo As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_imageComparisonInfo As LongInt = p_imageComparisonInfo
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageComparisonResultsEvent__initFields(this_)
    jm_setImageComparisonResult_1__hO__xImageComparisonResult(this_, l_imageComparisonInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageComparisonResultsEvent__new_2(ByVal p_anyType As LongInt, ByVal p_imageComparisonInfo As LongInt) As LongInt
    ImageComparisonResultsEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent)
    ImageComparisonResultsEvent__init_2(this_, p_anyType, p_imageComparisonInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageComparisonResultsEvent__m_getImageComparisonResult_0(ByVal this_ As LongInt) As LongInt
    Return ImageComparisonResultsEvent__uget_imageComparisonResult(this_)
    Return 0
End Function
Function ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO__xImageComparisonResult(ByVal this_ As LongInt, ByVal p_imageComparisonResult As LongInt) As LongInt
    Dim l_imageComparisonResult As LongInt = p_imageComparisonResult
    ImageComparisonResultsEvent__uset_imageComparisonResult(this_, l_imageComparisonResult)
    Return 0
End Function

