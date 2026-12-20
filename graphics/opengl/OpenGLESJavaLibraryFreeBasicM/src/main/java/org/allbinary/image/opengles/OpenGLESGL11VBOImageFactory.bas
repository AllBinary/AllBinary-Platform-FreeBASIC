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
' jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
Dim Shared OpenGLESGL11VBOImageFactory__sinit As LongInt = 0
Function OpenGLESGL11VBOImageFactory__clinit() As LongInt
    If (OpenGLESGL11VBOImageFactory__sinit <> 0) Then
        Return 0
    End If
    OpenGLESGL11VBOImageFactory__sinit = 1
    OpenGLImageFactory__clinit()
    Return 0
End Function
Function OpenGLESGL11VBOImageFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLESGL11VBOImageFactory__init_0(ByVal this_ As LongInt) As LongInt
    OpenGLImageFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLESGL11VBOImageFactory__initFields(this_)
End Function
Function OpenGLESGL11VBOImageFactory__new_0() As LongInt
    OpenGLESGL11VBOImageFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory)
    OpenGLESGL11VBOImageFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_bitmapFactory As LongInt, ByVal p_textureFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_bitmapFactory As LongInt = p_bitmapFactory
    Dim l_textureFactory As LongInt = p_textureFactory
    Return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory)
    Return 0
End Function

