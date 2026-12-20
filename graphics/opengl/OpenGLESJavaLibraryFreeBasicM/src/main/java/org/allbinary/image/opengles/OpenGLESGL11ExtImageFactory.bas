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
' jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
Dim Shared OpenGLESGL11ExtImageFactory__sinit As LongInt = 0
Function OpenGLESGL11ExtImageFactory__clinit() As LongInt
    If (OpenGLESGL11ExtImageFactory__sinit <> 0) Then
        Return 0
    End If
    OpenGLESGL11ExtImageFactory__sinit = 1
    OpenGLImageFactory__clinit()
    Return 0
End Function
Function OpenGLESGL11ExtImageFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLESGL11ExtImageFactory__init_0(ByVal this_ As LongInt) As LongInt
    OpenGLImageFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLESGL11ExtImageFactory__initFields(this_)
End Function
Function OpenGLESGL11ExtImageFactory__new_0() As LongInt
    OpenGLESGL11ExtImageFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory)
    OpenGLESGL11ExtImageFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_bitmapFactory As LongInt, ByVal p_textureFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_bitmapFactory As LongInt = p_bitmapFactory
    Dim l_textureFactory As LongInt = p_textureFactory
    Return OpenGLESGL11ExtImage__new_3(l_image, l_bitmapFactory, l_textureFactory)
    Return 0
End Function

