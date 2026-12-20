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
' jpackage org.allbinary.input.automation.module.generic.constraints
' jclass NoImageComparatorConstraints extends ImageComparatorConstraints
Dim Shared NoImageComparatorConstraints__sinit As LongInt = 0
Function NoImageComparatorConstraints__clinit() As LongInt
    If (NoImageComparatorConstraints__sinit <> 0) Then
        Return 0
    End If
    NoImageComparatorConstraints__sinit = 1
    ImageComparatorConstraints__clinit()
    Return 0
End Function
Function NoImageComparatorConstraints__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoImageComparatorConstraints__init_0(ByVal this_ As LongInt) As LongInt
    ImageComparatorConstraints__init_1(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    NoImageComparatorConstraints__initFields(this_)
    jm_setMaxNonMatchingPixelDeltas_1__hI(this_, Integer__sget_MAX_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoImageComparatorConstraints__new_0() As LongInt
    NoImageComparatorConstraints__clinit()
    Dim this_ As LongInt = jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints)
    NoImageComparatorConstraints__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color(ByVal this_ As LongInt, ByVal p_frame As LongInt, ByVal p_point As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_point As LongInt = p_point
    Dim l_color As LongInt = p_color
    Return 1
    Return 0
End Function
Function NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Return 1
    Return 0
End Function

