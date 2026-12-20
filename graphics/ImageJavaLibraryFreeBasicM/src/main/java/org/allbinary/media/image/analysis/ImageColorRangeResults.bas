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
' jclass ImageColorRangeResults extends Object
' jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
Dim Shared ImageColorRangeResults__sinit As LongInt = 0
Function ImageColorRangeResults__clinit() As LongInt
    If (ImageColorRangeResults__sinit <> 0) Then
        Return 0
    End If
    ImageColorRangeResults__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageColorRangeResults__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageColorRangeResults__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageColorRangeResults__initFields(this_)
    jm_setColorRangeInterface_1__hO__xColorRangeInterface(this_, ColorRange__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageColorRangeResults__new_0() As LongInt
    ImageColorRangeResults__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults)
    ImageColorRangeResults__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageColorRangeResults__m_getColorRangeInterface_0(ByVal this_ As LongInt) As LongInt
    Return ImageColorRangeResults__uget_colorRangeInterface(this_)
    Return 0
End Function
Function ImageColorRangeResults__m_setColorRangeInterface_1__pO__xColorRangeInterface(ByVal this_ As LongInt, ByVal p_colorRangeInterface As LongInt) As LongInt
    Dim l_colorRangeInterface As LongInt = p_colorRangeInterface
    ImageColorRangeResults__uset_colorRangeInterface(this_, l_colorRangeInterface)
    Return 0
End Function
Function ImageColorRangeResults__m_getMatchingPixelsChecked_0(ByVal this_ As LongInt) As LongInt
    Return ImageColorRangeResults__uget_matchingPixelsChecked(this_)
    Return 0
End Function
Function ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(ByVal this_ As LongInt, ByVal p_matchingPixelsChecked As LongInt) As LongInt
    Dim l_matchingPixelsChecked As LongInt = p_matchingPixelsChecked
    ImageColorRangeResults__uset_matchingPixelsChecked(this_, l_matchingPixelsChecked)
    Return 0
End Function
Function ImageColorRangeResults__m_addMatchingPixelsChecked_0(ByVal this_ As LongInt) As LongInt
    ImageColorRangeResults__uset_matchingPixelsChecked(this_, jladd(ImageColorRangeResults__uget_matchingPixelsChecked(this_), 1))
    Return 0
End Function
Function ImageColorRangeResults__m_getTotalPixelsChecked_0(ByVal this_ As LongInt) As LongInt
    Return ImageColorRangeResults__uget_totalPixelsChecked(this_)
    Return 0
End Function
Function ImageColorRangeResults__m_addTotalPixelsChecked_0(ByVal this_ As LongInt) As LongInt
    ImageColorRangeResults__uset_totalPixelsChecked(this_, jladd(ImageColorRangeResults__uget_totalPixelsChecked(this_), 1))
    Return 0
End Function
Function ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(ByVal this_ As LongInt, ByVal p_totalPixelsChecked As LongInt) As LongInt
    Dim l_totalPixelsChecked As LongInt = p_totalPixelsChecked
    ImageColorRangeResults__uset_totalPixelsChecked(this_, l_totalPixelsChecked)
    Return 0
End Function
Function ImageColorRangeResults__m_getPercent_0(ByVal this_ As LongInt) As LongInt
    Return (jd2f(jd((jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0(this_)))) / jf(jd2f(jl2d(jm_getTotalPixelsChecked_0(this_))))))))
    Return 0
End Function

