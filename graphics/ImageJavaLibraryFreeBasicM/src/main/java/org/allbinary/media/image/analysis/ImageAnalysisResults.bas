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
' jpackage org.allbinary.media.image.analysis
' jclass ImageAnalysisResults extends Object
' jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
Dim Shared ImageAnalysisResults__sinit As LongInt = 0
Function ImageAnalysisResults__clinit() As LongInt
    If (ImageAnalysisResults__sinit <> 0) Then
        Return 0
    End If
    ImageAnalysisResults__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageAnalysisResults__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageAnalysisResults__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResults__initFields(this_)
    ImageAnalysisResults__uset_imageColorRangeResults(this_, ImageColorRangeResults__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnalysisResults__uset_imageColorResults(this_, ImageColorResults__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageAnalysisResults__new_0() As LongInt
    ImageAnalysisResults__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults)
    ImageAnalysisResults__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageAnalysisResults__m_getImageColorRangeResults_0(ByVal this_ As LongInt) As LongInt
    Return ImageAnalysisResults__uget_imageColorRangeResults(this_)
    Return 0
End Function
Function ImageAnalysisResults__m_setImageColorRangeResults_1__pO__xImageColorRangeResults(ByVal this_ As LongInt, ByVal p_imageColorRangeResults As LongInt) As LongInt
    Dim l_imageColorRangeResults As LongInt = p_imageColorRangeResults
    ImageAnalysisResults__uset_imageColorRangeResults(this_, l_imageColorRangeResults)
    Return 0
End Function
Function ImageAnalysisResults__m_getAverageAmbientLevel_0(ByVal this_ As LongInt) As LongInt
    Return ImageAnalysisResults__uget_averageAmbientLevel(this_)
    Return 0
End Function
Function ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(ByVal this_ As LongInt, ByVal p_averageAmbientLevel As LongInt) As LongInt
    Dim l_averageAmbientLevel As LongInt = p_averageAmbientLevel
    ImageAnalysisResults__uset_averageAmbientLevel(this_, l_averageAmbientLevel)
    Return 0
End Function
Function ImageAnalysisResults__m_getImageColorResults_0(ByVal this_ As LongInt) As LongInt
    Return ImageAnalysisResults__uget_imageColorResults(this_)
    Return 0
End Function
Function ImageAnalysisResults__m_setImageColorResults_1__pO__xImageColorResults(ByVal this_ As LongInt, ByVal p_imageColorResults As LongInt) As LongInt
    Dim l_imageColorResults As LongInt = p_imageColorResults
    ImageAnalysisResults__uset_imageColorResults(this_, l_imageColorResults)
    Return 0
End Function

