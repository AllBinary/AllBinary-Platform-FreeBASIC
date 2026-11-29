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
' jclass OpenGLImageCacheFactory extends Object
Dim Shared OpenGLImageCacheFactory__sinit As LongInt = 0
Dim Shared OpenGLImageCacheFactory__sv_IMAGE_CACHE As LongInt = 0
Function OpenGLImageCacheFactory__sget_IMAGE_CACHE() As LongInt
    OpenGLImageCacheFactory__clinit()
    Return OpenGLImageCacheFactory__sv_IMAGE_CACHE
End Function
Function OpenGLImageCacheFactory__sset_IMAGE_CACHE(ByVal v As LongInt) As LongInt
    OpenGLImageCacheFactory__clinit()
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = v
    Return v
End Function
Function OpenGLImageCacheFactory__clinit() As LongInt
    If (OpenGLImageCacheFactory__sinit <> 0) Then
        Return 0
    End If
    OpenGLImageCacheFactory__sinit = 1
    Object__clinit()
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE()
    Return 0
End Function
Function OpenGLImageCacheFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLImageCacheFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLImageCacheFactory__initFields(this_)
End Function
Function OpenGLImageCacheFactory__new_0() As LongInt
    OpenGLImageCacheFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory)
    OpenGLImageCacheFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLImageCacheFactory__s_getInstance_0() As LongInt
    OpenGLImageCacheFactory__clinit()
    Return OpenGLImageCacheFactory__sget_IMAGE_CACHE()
    Return 0
End Function
Function OpenGLImageCacheFactory__s_init_0() As LongInt
    OpenGLImageCacheFactory__clinit()
    If jt(jb((OpenGLImageCacheFactory__sget_IMAGE_CACHE() = 0))) Then
    End If
    Return 0
End Function

