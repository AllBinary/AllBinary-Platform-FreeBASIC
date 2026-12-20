' Generated Code Do Not Modify
' jpackage org.allbinary.graphics
' jclass OpenGLBitmap extends PlatformBitmapBase
' jfield OpenGLBitmap bitmap
Dim Shared OpenGLBitmap__sinit As LongInt = 0
Function OpenGLBitmap__clinit() As LongInt
    If (OpenGLBitmap__sinit <> 0) Then
        Return 0
    End If
    OpenGLBitmap__sinit = 1
    PlatformBitmapBase__clinit()
    Return 0
End Function
Function OpenGLBitmap__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLBitmap__init_1(ByVal this_ As LongInt, ByVal p_bitmap As LongInt) As LongInt
    Dim l_bitmap As LongInt = p_bitmap
    PlatformBitmapBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLBitmap__initFields(this_)
    OpenGLBitmap__uset_bitmap(this_, l_bitmap)
    Return 0
End Function
Function OpenGLBitmap__new_1(ByVal p_bitmap As LongInt) As LongInt
    OpenGLBitmap__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap)
    OpenGLBitmap__init_1(this_, p_bitmap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(ByVal this_ As LongInt, ByVal p_pixels As LongInt, ByVal p_offset As LongInt, ByVal p_stride As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_pixels As LongInt = p_pixels
    Dim l_offset As LongInt = p_offset
    Dim l_stride As LongInt = p_stride
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    jm_getPixels_7__hAIIIIII__xintA_int_int_int_int_int_int(OpenGLBitmap__uget_bitmap(this_), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(ByVal this_ As LongInt, ByVal p_pixels As LongInt, ByVal p_offset As LongInt, ByVal p_stride As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_pixels As LongInt = p_pixels
    Dim l_offset As LongInt = p_offset
    Dim l_stride As LongInt = p_stride
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    jm_setPixels_7__hAIIIIII__xintA_int_int_int_int_int_int(OpenGLBitmap__uget_bitmap(this_), l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLBitmap__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return jm_getWidth_0(OpenGLBitmap__uget_bitmap(this_))
    Return 0
End Function
Function OpenGLBitmap__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return jm_getHeight_0(OpenGLBitmap__uget_bitmap(this_))
    Return 0
End Function
Function OpenGLBitmap__m_recycle_0(ByVal this_ As LongInt) As LongInt
    jm_recycle_0(OpenGLBitmap__uget_bitmap(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

