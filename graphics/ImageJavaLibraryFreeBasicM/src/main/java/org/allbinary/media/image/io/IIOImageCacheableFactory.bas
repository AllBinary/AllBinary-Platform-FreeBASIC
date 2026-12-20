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
' jpackage org.allbinary.media.image.io
' jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
Dim Shared IIOImageCacheableFactory__sinit As LongInt = 0
Function IIOImageCacheableFactory__clinit() As LongInt
    If (IIOImageCacheableFactory__sinit <> 0) Then
        Return 0
    End If
    IIOImageCacheableFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function IIOImageCacheableFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function IIOImageCacheableFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    IIOImageCacheableFactory__initFields(this_)
    Return 0
End Function
Function IIOImageCacheableFactory__new_0() As LongInt
    IIOImageCacheableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory)
    IIOImageCacheableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IIOImageCacheableFactory__m_getInstance_1__pO__xAny(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return IIOImageCacheable__new_1(l_key)
    Return 0
End Function

