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
' jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
Dim Shared ColorCacheableFactory__sinit As LongInt = 0
Function ColorCacheableFactory__clinit() As LongInt
    If (ColorCacheableFactory__sinit <> 0) Then
        Return 0
    End If
    ColorCacheableFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ColorCacheableFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorCacheableFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorCacheableFactory__initFields(this_)
    Return 0
End Function
Function ColorCacheableFactory__new_0() As LongInt
    ColorCacheableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorCacheableFactory, jsize_ColorCacheableFactory)
    ColorCacheableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorCacheableFactory__m_getInstance_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return ColorCacheable__new_1(l_key)
    Return 0
End Function

