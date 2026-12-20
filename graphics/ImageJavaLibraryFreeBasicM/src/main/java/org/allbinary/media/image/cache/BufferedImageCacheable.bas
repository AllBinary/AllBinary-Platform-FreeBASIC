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
' jpackage org.allbinary.media.image.cache
' jclass BufferedImageCacheable extends Object implements CacheableInterface
' jfield BufferedImageCacheable key bufferedImage
Dim Shared BufferedImageCacheable__sinit As LongInt = 0
Function BufferedImageCacheable__clinit() As LongInt
    If (BufferedImageCacheable__sinit <> 0) Then
        Return 0
    End If
    BufferedImageCacheable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BufferedImageCacheable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BufferedImageCacheable__init_1(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedImageCacheable__initFields(this_)
    BufferedImageCacheable__uset_key(this_, l_key)
    jm_setBufferedImage_1__hO__xBufferedImage(this_, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BufferedImageCacheable__new_1(ByVal p_key As LongInt) As LongInt
    BufferedImageCacheable__clinit()
    Dim this_ As LongInt = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable)
    BufferedImageCacheable__init_1(this_, p_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BufferedImageCacheable__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return BufferedImageCacheable__uget_key(this_)
    Return 0
End Function
Function BufferedImageCacheable__m_getBufferedImage_0(ByVal this_ As LongInt) As LongInt
    Return BufferedImageCacheable__uget_bufferedImage(this_)
    Return 0
End Function
Function BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    BufferedImageCacheable__uset_bufferedImage(this_, l_bufferedImage)
    Return 0
End Function
Function BufferedImageCacheable__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

