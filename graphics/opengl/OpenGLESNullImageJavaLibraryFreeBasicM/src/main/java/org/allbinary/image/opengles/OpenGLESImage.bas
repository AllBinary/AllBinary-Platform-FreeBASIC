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
' jpackage org.allbinary.image.opengles
' jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
' jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
Dim Shared OpenGLESImage__sinit As LongInt = 0
Dim Shared OpenGLESImage__sv_NULL_OPENGL_IMAGE As LongInt = 0
Function OpenGLESImage__sget_NULL_OPENGL_IMAGE() As LongInt
    OpenGLESImage__clinit()
    Return OpenGLESImage__sv_NULL_OPENGL_IMAGE
End Function
Function OpenGLESImage__sset_NULL_OPENGL_IMAGE(ByVal v As LongInt) As LongInt
    OpenGLESImage__clinit()
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = v
    Return v
End Function
Dim Shared OpenGLESImage__sv_texture2dList As LongInt = 0
Function OpenGLESImage__sget_texture2dList() As LongInt
    OpenGLESImage__clinit()
    Return OpenGLESImage__sv_texture2dList
End Function
Function OpenGLESImage__sset_texture2dList(ByVal v As LongInt) As LongInt
    OpenGLESImage__clinit()
    OpenGLESImage__sv_texture2dList = v
    Return v
End Function
Dim Shared OpenGLESImage__sv_TYPE As LongInt = 0
Function OpenGLESImage__sget_TYPE() As LongInt
    OpenGLESImage__clinit()
    Return OpenGLESImage__sv_TYPE
End Function
Function OpenGLESImage__sset_TYPE(ByVal v As LongInt) As LongInt
    OpenGLESImage__clinit()
    OpenGLESImage__sv_TYPE = v
    Return v
End Function
Function OpenGLESImage__clinit() As LongInt
    If (OpenGLESImage__sinit <> 0) Then
        Return 0
    End If
    OpenGLESImage__sinit = 1
    Image__clinit()
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY())
    OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0()
    OpenGLESImage__sv_TYPE = 4
    Return 0
End Function
Function OpenGLESImage__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLESImage__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImage__uset_openGLESImageProperties(this_, OpenGLESImageProperties__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImage__uset_imageProcessor(this_, OpenGLESImageProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImage__uset_openGLESImageTranslate(this_, OpenGLESImageTranslate__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESImage__init_3(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_bitmapFactory As LongInt, ByVal p_textureFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_bitmapFactory As LongInt = p_bitmapFactory
    Dim l_textureFactory As LongInt = p_textureFactory
    Image__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImage__initFields(this_)
    OpenGLESImage__uset_openGLBitmap(this_, jm_createBitmap_1__hO__xImage(l_bitmapFactory, l_image))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImage__uset_textureFactory(this_, l_textureFactory)
    Return 0
End Function
Function OpenGLESImage__new_3(ByVal p_image As LongInt, ByVal p_bitmapFactory As LongInt, ByVal p_textureFactory As LongInt) As LongInt
    OpenGLESImage__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESImage, jsize_OpenGLESImage)
    OpenGLESImage__init_3(this_, p_image, p_bitmapFactory, p_textureFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESImage__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESImage__m_initTexture_1__pO__xGL10(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Return 0
    Return 0
End Function
Function OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_viewHeight As LongInt, ByVal p_x_src As LongInt, ByVal p_y_src As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_viewHeight As LongInt = p_viewHeight
    Dim l_x_src As LongInt = p_x_src
    Dim l_y_src As LongInt = p_y_src
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Return 0
End Function
Function OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Return 0
End Function
Function OpenGLESImage__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLESImage__sget_TYPE()
    Return 0
End Function

