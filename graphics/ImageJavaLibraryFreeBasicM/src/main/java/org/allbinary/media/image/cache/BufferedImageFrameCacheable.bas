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
' jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
' jfield BufferedImageFrameCacheable frame bufferedImage
Dim Shared BufferedImageFrameCacheable__sinit As LongInt = 0
Function BufferedImageFrameCacheable__clinit() As LongInt
    If (BufferedImageFrameCacheable__sinit <> 0) Then
        Return 0
    End If
    BufferedImageFrameCacheable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BufferedImageFrameCacheable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BufferedImageFrameCacheable__init_2(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_frame As LongInt = p_frame
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedImageFrameCacheable__initFields(this_)
    BufferedImageFrameCacheable__uset_frame(this_, l_frame)
    jm_setBufferedImage_1__hO__xBufferedImage(this_, l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BufferedImageFrameCacheable__new_2(ByVal p_bufferedImage As LongInt, ByVal p_frame As LongInt) As LongInt
    BufferedImageFrameCacheable__clinit()
    Dim this_ As LongInt = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)
    BufferedImageFrameCacheable__init_2(this_, p_bufferedImage, p_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BufferedImageFrameCacheable__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return BufferedImageFrameCacheable__uget_frame(this_)
    Return 0
End Function
Function BufferedImageFrameCacheable__m_getBufferedImage_0(ByVal this_ As LongInt) As LongInt
    Return BufferedImageFrameCacheable__uget_bufferedImage(this_)
    Return 0
End Function
Function BufferedImageFrameCacheable__m_setBufferedImage_1__pO__xBufferedImage(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    BufferedImageFrameCacheable__uset_bufferedImage(this_, l_bufferedImage)
    Return 0
End Function
Function BufferedImageFrameCacheable__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return BufferedImageFrameCacheable__uget_frame(this_)
    Return 0
End Function
Function BufferedImageFrameCacheable__m_setFrame_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    BufferedImageFrameCacheable__uset_frame(this_, l_frame)
    Return 0
End Function
Function BufferedImageFrameCacheable__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Frame: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

