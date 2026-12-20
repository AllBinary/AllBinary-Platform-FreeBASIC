' Generated Code Do Not Modify
' jpackage org.allbinary.graphics
' jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
' jfield OpenGLBitmapFactory ARGB_8888
Dim Shared OpenGLBitmapFactory__sinit As LongInt = 0
Dim Shared OpenGLBitmapFactory__sv_instance As LongInt = 0
Function OpenGLBitmapFactory__sget_instance() As LongInt
    OpenGLBitmapFactory__clinit()
    Return OpenGLBitmapFactory__sv_instance
End Function
Function OpenGLBitmapFactory__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLBitmapFactory__clinit()
    OpenGLBitmapFactory__sv_instance = v
    Return v
End Function
Function OpenGLBitmapFactory__clinit() As LongInt
    If (OpenGLBitmapFactory__sinit <> 0) Then
        Return 0
    End If
    OpenGLBitmapFactory__sinit = 1
    PlatformBitmapBaseFactory__clinit()
    OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0()
    Return 0
End Function
Function OpenGLBitmapFactory__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLBitmapFactory__uset_ARGB_8888(this_, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLBitmapFactory__init_0(ByVal this_ As LongInt) As LongInt
    PlatformBitmapBaseFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLBitmapFactory__initFields(this_)
End Function
Function OpenGLBitmapFactory__new_0() As LongInt
    OpenGLBitmapFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)
    OpenGLBitmapFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLBitmapFactory__s_getInstance_0() As LongInt
    OpenGLBitmapFactory__clinit()
    Return OpenGLBitmapFactory__sget_instance()
    Return 0
End Function
Function OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_config As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_config As LongInt = p_config
    Return OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIU(l_width, l_height, jgetf_bitmapConfig(l_config)))
    Return 0
End Function
Function OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream(ByVal this_ As LongInt, ByVal p_inputStream As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Return OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO__xInputStream(l_inputStream))
    Return 0
End Function
Function OpenGLBitmapFactory__m_createBitmap_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Return OpenGLBitmap__new_1(jm_getBitmap_0((l_image)))
    Return 0
End Function

