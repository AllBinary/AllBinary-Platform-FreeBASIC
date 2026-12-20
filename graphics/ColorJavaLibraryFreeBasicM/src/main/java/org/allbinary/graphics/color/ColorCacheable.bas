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
' jclass ColorCacheable extends Object implements CacheableInterface
' jfield ColorCacheable key color
Dim Shared ColorCacheable__sinit As LongInt = 0
Function ColorCacheable__clinit() As LongInt
    If (ColorCacheable__sinit <> 0) Then
        Return 0
    End If
    ColorCacheable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ColorCacheable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorCacheable__init_1(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorCacheable__initFields(this_)
    ColorCacheable__uset_key(this_, l_key)
    ColorCacheable__uset_color(this_, Color__new_1(jm_intValue_0((l_key))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorCacheable__new_1(ByVal p_key As LongInt) As LongInt
    ColorCacheable__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorCacheable, jsize_ColorCacheable)
    ColorCacheable__init_1(this_, p_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorCacheable__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return ColorCacheable__uget_key(this_)
    Return 0
End Function
Function ColorCacheable__m_getColor_0(ByVal this_ As LongInt) As LongInt
    Return ColorCacheable__uget_color(this_)
    Return 0
End Function
Function ColorCacheable__m_setColor_1__pO__xColor(ByVal this_ As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_color As LongInt = p_color
    ColorCacheable__uset_color(this_, l_color)
    Return 0
End Function

