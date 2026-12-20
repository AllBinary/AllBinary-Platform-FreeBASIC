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
' jclass ColorRange extends Object implements ColorRangeInterface
' jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
Dim Shared ColorRange__sinit As LongInt = 0
Function ColorRange__clinit() As LongInt
    If (ColorRange__sinit <> 0) Then
        Return 0
    End If
    ColorRange__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ColorRange__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorRange__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorRange__initFields(this_)
    ColorRange__uset_minRed(this_, 0)
    ColorRange__uset_maxRed(this_, 0)
    ColorRange__uset_minGreen(this_, 0)
    ColorRange__uset_maxGreen(this_, 0)
    ColorRange__uset_minBlue(this_, 0)
    ColorRange__uset_maxBlue(this_, 0)
    Return 0
End Function
Function ColorRange__new_0() As LongInt
    ColorRange__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorRange, jsize_ColorRange)
    ColorRange__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorRange__m_getMinRed_0(ByVal this_ As LongInt) As LongInt
    Return ColorRange__uget_minRed(this_)
    Return 0
End Function
Function ColorRange__m_setMinRed_1__pI(ByVal this_ As LongInt, ByVal p_minRed As LongInt) As LongInt
    Dim l_minRed As LongInt = p_minRed
    ColorRange__uset_minRed(this_, l_minRed)
    Return 0
End Function
Function ColorRange__m_getMaxRed_0(ByVal this_ As LongInt) As LongInt
    Return ColorRange__uget_maxRed(this_)
    Return 0
End Function
Function ColorRange__m_setMaxRed_1__pI(ByVal this_ As LongInt, ByVal p_maxRed As LongInt) As LongInt
    Dim l_maxRed As LongInt = p_maxRed
    ColorRange__uset_maxRed(this_, l_maxRed)
    Return 0
End Function
Function ColorRange__m_getMinGreen_0(ByVal this_ As LongInt) As LongInt
    Return ColorRange__uget_minGreen(this_)
    Return 0
End Function
Function ColorRange__m_setMinGreen_1__pI(ByVal this_ As LongInt, ByVal p_minGreen As LongInt) As LongInt
    Dim l_minGreen As LongInt = p_minGreen
    ColorRange__uset_minGreen(this_, l_minGreen)
    Return 0
End Function
Function ColorRange__m_getMaxGreen_0(ByVal this_ As LongInt) As LongInt
    Return ColorRange__uget_maxGreen(this_)
    Return 0
End Function
Function ColorRange__m_setMaxGreen_1__pI(ByVal this_ As LongInt, ByVal p_maxGreen As LongInt) As LongInt
    Dim l_maxGreen As LongInt = p_maxGreen
    ColorRange__uset_maxGreen(this_, l_maxGreen)
    Return 0
End Function
Function ColorRange__m_getMinBlue_0(ByVal this_ As LongInt) As LongInt
    Return ColorRange__uget_minBlue(this_)
    Return 0
End Function
Function ColorRange__m_setMinBlue_1__pI(ByVal this_ As LongInt, ByVal p_minBlue As LongInt) As LongInt
    Dim l_minBlue As LongInt = p_minBlue
    ColorRange__uset_minBlue(this_, l_minBlue)
    Return 0
End Function
Function ColorRange__m_getMaxBlue_0(ByVal this_ As LongInt) As LongInt
    Return ColorRange__uget_maxBlue(this_)
    Return 0
End Function
Function ColorRange__m_setMaxBlue_1__pI(ByVal this_ As LongInt, ByVal p_maxBlue As LongInt) As LongInt
    Dim l_maxBlue As LongInt = p_maxBlue
    ColorRange__uset_maxBlue(this_, l_maxBlue)
    Return 0
End Function
Function ColorRange__m_isInRange_1__pO__xColor(ByVal this_ As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_color As LongInt = p_color
    If jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) >= jm_getMinRed_0(this_)))) AndAlso jt(jb((jm_getRed_0(l_color) <= jm_getMaxRed_0(this_))))))) AndAlso jt(jb((jm_getGreen_0(l_color) >= jm_getMinGreen_0(this_))))))) AndAlso jt(jb((jm_getGreen_0(l_color) <= jm_getMaxGreen_0(this_))))))) AndAlso jt(jb((jm_getBlue_0(l_color) >= jm_getMinBlue_0(this_))))))) AndAlso jt(jb((jm_getBlue_0(l_color) <= jm_getMaxBlue_0(this_))))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function ColorRange__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"getMinRed(): "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getMinRed_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"getMaxRed(): "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxRed_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"getMinGreen(): "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"getMaxGreen(): "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxGreen_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"getMinBlue(): "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"getMaxBlue(): "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxBlue_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

