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
' jclass IIOImageCacheable extends Object implements CacheableInterface
' jfield IIOImageCacheable key iioImage
Dim Shared IIOImageCacheable__sinit As LongInt = 0
Function IIOImageCacheable__clinit() As LongInt
    If (IIOImageCacheable__sinit <> 0) Then
        Return 0
    End If
    IIOImageCacheable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function IIOImageCacheable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function IIOImageCacheable__init_1(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    IIOImageCacheable__initFields(this_)
    IIOImageCacheable__uset_key(this_, l_key)
    Return 0
End Function
Function IIOImageCacheable__new_1(ByVal p_key As LongInt) As LongInt
    IIOImageCacheable__clinit()
    Dim this_ As LongInt = jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable)
    IIOImageCacheable__init_1(this_, p_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IIOImageCacheable__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return IIOImageCacheable__uget_key(this_)
    Return 0
End Function
Function IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    jm_setIioImage_1__hO__xIIOImage(this_, IIOImage__new_3(l_bufferedImage, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function IIOImageCacheable__m_getIioImage_0(ByVal this_ As LongInt) As LongInt
    Return IIOImageCacheable__uget_iioImage(this_)
    Return 0
End Function
Function IIOImageCacheable__m_setIioImage_1__pO__xIIOImage(ByVal this_ As LongInt, ByVal p_iioImage As LongInt) As LongInt
    Dim l_iioImage As LongInt = p_iioImage
    IIOImageCacheable__uset_iioImage(this_, l_iioImage)
    Return 0
End Function
Function IIOImageCacheable__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Reusable IIOImage"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

