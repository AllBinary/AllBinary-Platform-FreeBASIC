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
' jclass ColorAverage extends Object
' jfield ColorAverage avgRed avgGreen avgBlue
Dim Shared ColorAverage__sinit As LongInt = 0
Function ColorAverage__clinit() As LongInt
    If (ColorAverage__sinit <> 0) Then
        Return 0
    End If
    ColorAverage__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ColorAverage__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorAverage__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAverage__initFields(this_)
    jm_setAvgRed_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAvgGreen_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAvgBlue_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorAverage__new_0() As LongInt
    ColorAverage__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorAverage, jsize_ColorAverage)
    ColorAverage__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorAverage__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"getAvgRed(): "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"getAvgRed(): "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"getAvgGreen(): "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgGreen_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function ColorAverage__m_getAvgRed_0(ByVal this_ As LongInt) As LongInt
    Return ColorAverage__uget_avgRed(this_)
    Return 0
End Function
Function ColorAverage__m_setAvgRed_1__pD(ByVal this_ As LongInt, ByVal p_avgRed As LongInt) As LongInt
    Dim l_avgRed As LongInt = p_avgRed
    ColorAverage__uset_avgRed(this_, l_avgRed)
    Return 0
End Function
Function ColorAverage__m_getAvgGreen_0(ByVal this_ As LongInt) As LongInt
    Return ColorAverage__uget_avgGreen(this_)
    Return 0
End Function
Function ColorAverage__m_setAvgGreen_1__pD(ByVal this_ As LongInt, ByVal p_avgGreen As LongInt) As LongInt
    Dim l_avgGreen As LongInt = p_avgGreen
    ColorAverage__uset_avgGreen(this_, l_avgGreen)
    Return 0
End Function
Function ColorAverage__m_getAvgBlue_0(ByVal this_ As LongInt) As LongInt
    Return ColorAverage__uget_avgBlue(this_)
    Return 0
End Function
Function ColorAverage__m_setAvgBlue_1__pD(ByVal this_ As LongInt, ByVal p_avgBlue As LongInt) As LongInt
    Dim l_avgBlue As LongInt = p_avgBlue
    ColorAverage__uset_avgBlue(this_, l_avgBlue)
    Return 0
End Function

