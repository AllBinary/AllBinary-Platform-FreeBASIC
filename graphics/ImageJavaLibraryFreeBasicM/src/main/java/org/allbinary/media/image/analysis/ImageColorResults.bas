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
' jclass ImageColorResults extends Object
' jfield ImageColorResults colorRange colorAverage
Dim Shared ImageColorResults__sinit As LongInt = 0
Function ImageColorResults__clinit() As LongInt
    If (ImageColorResults__sinit <> 0) Then
        Return 0
    End If
    ImageColorResults__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageColorResults__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageColorResults__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageColorResults__initFields(this_)
    jm_setColorRange_1__hO__xColorRange(this_, ColorRange__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxRed_1__hI(jm_getColorRange_0(this_), ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxGreen_1__hI(jm_getColorRange_0(this_), ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxBlue_1__hI(jm_getColorRange_0(this_), ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinRed_1__hI(jm_getColorRange_0(this_), 256)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinGreen_1__hI(jm_getColorRange_0(this_), 256)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinBlue_1__hI(jm_getColorRange_0(this_), 256)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColorAverage_1__hO__xColorAverage(this_, ColorAverage__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageColorResults__new_0() As LongInt
    ImageColorResults__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageColorResults, jsize_ImageColorResults)
    ImageColorResults__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageColorResults__m_getColorRange_0(ByVal this_ As LongInt) As LongInt
    Return ImageColorResults__uget_colorRange(this_)
    Return 0
End Function
Function ImageColorResults__m_setColorRange_1__pO__xColorRange(ByVal this_ As LongInt, ByVal p_colorRange As LongInt) As LongInt
    Dim l_colorRange As LongInt = p_colorRange
    ImageColorResults__uset_colorRange(this_, l_colorRange)
    Return 0
End Function
Function ImageColorResults__m_getColorAverage_0(ByVal this_ As LongInt) As LongInt
    Return ImageColorResults__uget_colorAverage(this_)
    Return 0
End Function
Function ImageColorResults__m_setColorAverage_1__pO__xColorAverage(ByVal this_ As LongInt, ByVal p_colorAverage As LongInt) As LongInt
    Dim l_colorAverage As LongInt = p_colorAverage
    ImageColorResults__uset_colorAverage(this_, l_colorAverage)
    Return 0
End Function

