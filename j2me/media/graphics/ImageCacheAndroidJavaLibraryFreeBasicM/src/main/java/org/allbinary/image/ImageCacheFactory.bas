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
' jpackage org.allbinary.image
' jclass ImageCacheFactory extends Object
Dim Shared ImageCacheFactory__sinit As LongInt = 0
Dim Shared ImageCacheFactory__sv_IMAGE_CACHE As LongInt = 0
Function ImageCacheFactory__sget_IMAGE_CACHE() As LongInt
    ImageCacheFactory__clinit()
    Return ImageCacheFactory__sv_IMAGE_CACHE
End Function
Function ImageCacheFactory__sset_IMAGE_CACHE(ByVal v As LongInt) As LongInt
    ImageCacheFactory__clinit()
    ImageCacheFactory__sv_IMAGE_CACHE = v
    Return v
End Function
Function ImageCacheFactory__clinit() As LongInt
    If (ImageCacheFactory__sinit <> 0) Then
        Return 0
    End If
    ImageCacheFactory__sinit = 1
    Object__clinit()
    ImageCacheFactory__sv_IMAGE_CACHE = ImageCache__new_0()
    Return 0
End Function
Function ImageCacheFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageCacheFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageCacheFactory__initFields(this_)
End Function
Function ImageCacheFactory__new_0() As LongInt
    ImageCacheFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory)
    ImageCacheFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageCacheFactory__s_getInstance_0() As LongInt
    ImageCacheFactory__clinit()
    Return ImageCacheFactory__sget_IMAGE_CACHE()
    Return 0
End Function
Function ImageCacheFactory__s_init_0() As LongInt
    ImageCacheFactory__clinit()
    Return 0
End Function

