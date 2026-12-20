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
' jpackage org.allbinary.media.image.comparison.pixel
' jclass PixelDelta extends Object implements CacheableInterface
' jfield PixelDelta point colorDelta key
Dim Shared PixelDelta__sinit As LongInt = 0
Function PixelDelta__clinit() As LongInt
    If (PixelDelta__sinit <> 0) Then
        Return 0
    End If
    PixelDelta__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PixelDelta__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PixelDelta__init_2(ByVal this_ As LongInt, ByVal p_point As LongInt, ByVal p_colorDelta As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    Dim l_colorDelta As LongInt = p_colorDelta
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PixelDelta__initFields(this_)
    jm_setPoint_1__hO__xGPoint(this_, l_point)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColorDelta_1__hO__xColorDelta(this_, l_colorDelta)
    If (jexc <> 0) Then
        Return 0
    End If
    PixelDelta__uset_key(this_, PixelDelta__s_getKey_2__hOO(jm_getPoint_0(this_), jm_getColorDelta_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PixelDelta__new_2(ByVal p_point As LongInt, ByVal p_colorDelta As LongInt) As LongInt
    PixelDelta__clinit()
    Dim this_ As LongInt = jnew(jcid_PixelDelta, jsize_PixelDelta)
    PixelDelta__init_2(this_, p_point, p_colorDelta)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PixelDelta__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return PixelDelta__uget_key(this_)
    Return 0
End Function
Function PixelDelta__s_getKey_2__pOO(ByVal p_point As LongInt, ByVal p_colorDelta As LongInt) As LongInt
    PixelDelta__clinit()
    Dim l_point As LongInt = p_point
    Dim l_colorDelta As LongInt = p_colorDelta
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), jm_hashCode_1__hO__xGPoint(TsUtil__s_getInstance_0(), l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(l_colorDelta))))
    Return 0
End Function
Function PixelDelta__m_getPoint_0(ByVal this_ As LongInt) As LongInt
    Return PixelDelta__uget_point(this_)
    Return 0
End Function
Function PixelDelta__m_setPoint_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    PixelDelta__uset_point(this_, l_point)
    Return 0
End Function
Function PixelDelta__m_getColorDelta_0(ByVal this_ As LongInt) As LongInt
    Return PixelDelta__uget_colorDelta(this_)
    Return 0
End Function
Function PixelDelta__m_setColorDelta_1__pO__xColorDelta(ByVal this_ As LongInt, ByVal p_colorDelta As LongInt) As LongInt
    Dim l_colorDelta As LongInt = p_colorDelta
    PixelDelta__uset_colorDelta(this_, l_colorDelta)
    Return 0
End Function
Function PixelDelta__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"PixelDelta: Point: ")), jm_toString_0(PixelDelta__uget_point(this_))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(this_))))
    Return 0
End Function

