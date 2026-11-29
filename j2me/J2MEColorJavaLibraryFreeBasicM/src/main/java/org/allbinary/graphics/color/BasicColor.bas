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
' jpackage org.allbinary.graphics.color
' jclass BasicColor extends Object
' jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
Dim Shared BasicColor__sinit As LongInt = 0
Function BasicColor__clinit() As LongInt
    If (BasicColor__sinit <> 0) Then
        Return 0
    End If
    BasicColor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicColor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicColor__init_3(ByVal this_ As LongInt, ByVal p_alphaValue As LongInt, ByVal p_value As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_alphaValue As LongInt = p_alphaValue
    Dim l_value As LongInt = p_value
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColor__initFields(this_)
    BasicColor__uset_name(this_, l_name)
    Dim l_tempValue As LongInt = 0
    Dim l_basicColorUtil As LongInt = BasicColorUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jgetf_isAlpha(l_basicColorUtil)) Then
        If jt(jgetf_ffOpaque(l_basicColorUtil)) Then
            l_tempValue = ((l_alphaValue Or l_value))
        Else
            l_tempValue = ((&h00000000 Or l_value))
        End If
    Else
        l_tempValue = l_value
    End If
    Dim l_alphaInt As LongInt = ((((jishr(l_tempValue, 24)) And 255)))
    BasicColor__uset_alpha(this_, jr_i16(l_alphaInt))
    BasicColor__uset_alphaComponent(this_, jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0))))))
    Dim l_redInt As LongInt = ((((jishr(l_tempValue, 16)) And 255)))
    BasicColor__uset_red(this_, jr_i16(l_redInt))
    BasicColor__uset_redComponent(this_, jd2f(jd((jf((jd2f(jl2d(l_redInt)))) / jf(jd(255.0))))))
    Dim l_greenInt As LongInt = ((((jishr(l_tempValue, 8)) And 255)))
    BasicColor__uset_green(this_, jr_i16(l_greenInt))
    BasicColor__uset_greenComponent(this_, jd2f(jd((jf((jd2f(jl2d(l_greenInt)))) / jf(jd(255.0))))))
    Dim l_blueInt As LongInt = ((((l_tempValue) And 255)))
    BasicColor__uset_blue(this_, jr_i16(l_blueInt))
    BasicColor__uset_blueComponent(this_, jd2f(jd((jf((jd2f(jl2d(l_blueInt)))) / jf(jd(255.0))))))
    BasicColor__uset_value(this_, l_tempValue)
    Return 0
End Function
Function BasicColor__new_3(ByVal p_alphaValue As LongInt, ByVal p_value As LongInt, ByVal p_name As LongInt) As LongInt
    BasicColor__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicColor, jsize_BasicColor)
    BasicColor__init_3(this_, p_alphaValue, p_value, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicColor__m_intValue_0(ByVal this_ As LongInt) As LongInt
    Return BasicColor__uget_value(this_)
    Return 0
End Function
Function BasicColor__m_toInt_0(ByVal this_ As LongInt) As LongInt
    Return BasicColor__uget_value(this_)
    Return 0
End Function
Function BasicColor__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"BasicColor: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Alpha: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_alpha(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Red: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_red(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Green: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_green(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Blue: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_blue(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Value: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, BasicColor__uget_value(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function BasicColor__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return BasicColor__uget_name(this_)
    Return 0
End Function
Function BasicColor__m_getRedComponent_0(ByVal this_ As LongInt) As LongInt
    Return BasicColor__uget_redComponent(this_)
    Return 0
End Function
Function BasicColor__m_getGreenComponent_0(ByVal this_ As LongInt) As LongInt
    Return BasicColor__uget_greenComponent(this_)
    Return 0
End Function
Function BasicColor__m_getBlueComponent_0(ByVal this_ As LongInt) As LongInt
    Return BasicColor__uget_blueComponent(this_)
    Return 0
End Function
Function BasicColor__m_getAlphaComponent_0(ByVal this_ As LongInt) As LongInt
    Return BasicColor__uget_alphaComponent(this_)
    Return 0
End Function

