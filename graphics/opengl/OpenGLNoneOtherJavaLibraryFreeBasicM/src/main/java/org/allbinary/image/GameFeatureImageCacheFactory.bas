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
' jclass GameFeatureImageCacheFactory extends Object
Dim Shared GameFeatureImageCacheFactory__sinit As LongInt = 0
Function GameFeatureImageCacheFactory__clinit() As LongInt
    If (GameFeatureImageCacheFactory__sinit <> 0) Then
        Return 0
    End If
    GameFeatureImageCacheFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameFeatureImageCacheFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameFeatureImageCacheFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameFeatureImageCacheFactory__initFields(this_)
End Function
Function GameFeatureImageCacheFactory__new_0() As LongInt
    GameFeatureImageCacheFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory)
    GameFeatureImageCacheFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameFeatureImageCacheFactory__s_getInstance_0() As LongInt
    GameFeatureImageCacheFactory__clinit()
    Return ImageCacheFactory__s_getInstance_0()
    Return 0
End Function
Function GameFeatureImageCacheFactory__s_init_0() As LongInt
    GameFeatureImageCacheFactory__clinit()
    ImageCacheFactory__s_init_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFeatureImageCacheFactory__s_releaseAll_0() As LongInt
    GameFeatureImageCacheFactory__clinit()
    jm_releaseAll_0(ImageCacheFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

