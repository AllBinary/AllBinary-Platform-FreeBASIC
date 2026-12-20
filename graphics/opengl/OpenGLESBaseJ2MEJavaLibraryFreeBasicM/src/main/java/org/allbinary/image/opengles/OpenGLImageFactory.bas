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
' jclass OpenGLImageFactory extends Object
Dim Shared OpenGLImageFactory__sinit As LongInt = 0
Dim Shared OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY As LongInt = 0
Function OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY() As LongInt
    OpenGLImageFactory__clinit()
    Return OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY
End Function
Function OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(ByVal v As LongInt) As LongInt
    OpenGLImageFactory__clinit()
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = v
    Return v
End Function
Function OpenGLImageFactory__clinit() As LongInt
    If (OpenGLImageFactory__sinit <> 0) Then
        Return 0
    End If
    OpenGLImageFactory__sinit = 1
    Object__clinit()
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__new_0()
    Return 0
End Function
Function OpenGLImageFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLImageFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLImageFactory__initFields(this_)
End Function
Function OpenGLImageFactory__new_0() As LongInt
    OpenGLImageFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory)
    OpenGLImageFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_bitmapFactory As LongInt, ByVal p_textureFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_bitmapFactory As LongInt = p_bitmapFactory
    Dim l_textureFactory As LongInt = p_textureFactory
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

