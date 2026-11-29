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
' jpackage org.allbinary.media.image.comparison.color
' jclass ColorDelta extends Object implements CacheableInterface
' jfield ColorDelta rgb1 rgb2 key
Dim Shared ColorDelta__sinit As LongInt = 0
Function ColorDelta__clinit() As LongInt
    If (ColorDelta__sinit <> 0) Then
        Return 0
    End If
    ColorDelta__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ColorDelta__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorDelta__init_2(ByVal this_ As LongInt, ByVal p_rgb1 As LongInt, ByVal p_rgb2 As LongInt) As LongInt
    Dim l_rgb1 As LongInt = p_rgb1
    Dim l_rgb2 As LongInt = p_rgb2
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorDelta__initFields(this_)
    jm_setRgb1_1__hI(this_, l_rgb1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRgb2_1__hI(this_, l_rgb2)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorDelta__uset_key(this_, ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorDelta__new_2(ByVal p_rgb1 As LongInt, ByVal p_rgb2 As LongInt) As LongInt
    ColorDelta__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorDelta, jsize_ColorDelta)
    ColorDelta__init_2(this_, p_rgb1, p_rgb2)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorDelta__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return ColorDelta__uget_key(this_)
    Return 0
End Function
Function ColorDelta__s_getKey_2__pII(ByVal p_rgb1 As LongInt, ByVal p_rgb2 As LongInt) As LongInt
    ColorDelta__clinit()
    Dim l_rgb1 As LongInt = p_rgb1
    Dim l_rgb2 As LongInt = p_rgb2
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOfLong(l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(l_rgb2)))
    Return 0
End Function
Function ColorDelta__m_getRgb1_0(ByVal this_ As LongInt) As LongInt
    Return ColorDelta__uget_rgb1(this_)
    Return 0
End Function
Function ColorDelta__m_setRgb1_1__pI(ByVal this_ As LongInt, ByVal p_rgb1 As LongInt) As LongInt
    Dim l_rgb1 As LongInt = p_rgb1
    ColorDelta__uset_rgb1(this_, l_rgb1)
    Return 0
End Function
Function ColorDelta__m_getRgb2_0(ByVal this_ As LongInt) As LongInt
    Return ColorDelta__uget_rgb2(this_)
    Return 0
End Function
Function ColorDelta__m_setRgb2_1__pI(ByVal this_ As LongInt, ByVal p_rgb2 As LongInt) As LongInt
    Dim l_rgb2 As LongInt = p_rgb2
    ColorDelta__uset_rgb2(this_, l_rgb2)
    Return 0
End Function
Function ColorDelta__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"ColorDelta: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getKey_0(this_))), jr_str(!" RGB1: ")), jm_getRgb1_0(this_)), jr_str(!" RGB2: ")), jm_getRgb2_0(this_)))
    Return 0
End Function

