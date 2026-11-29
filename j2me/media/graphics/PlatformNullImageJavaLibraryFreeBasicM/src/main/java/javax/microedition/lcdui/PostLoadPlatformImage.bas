'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage javax.microedition.lcdui
' jclass PostLoadPlatformImage extends PlatformImage
Dim Shared PostLoadPlatformImage__sinit As LongInt = 0
Dim Shared PostLoadPlatformImage__sv_instance As LongInt = 0
Function PostLoadPlatformImage__sget_instance() As LongInt
    PostLoadPlatformImage__clinit()
    Return PostLoadPlatformImage__sv_instance
End Function
Function PostLoadPlatformImage__sset_instance(ByVal v As LongInt) As LongInt
    PostLoadPlatformImage__clinit()
    PostLoadPlatformImage__sv_instance = v
    Return v
End Function
Function PostLoadPlatformImage__clinit() As LongInt
    If (PostLoadPlatformImage__sinit <> 0) Then
        Return 0
    End If
    PostLoadPlatformImage__sinit = 1
    PlatformImage__clinit()
    PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0()
    Return 0
End Function
Function PostLoadPlatformImage__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PostLoadPlatformImage__init_0(ByVal this_ As LongInt) As LongInt
    PlatformImage__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PostLoadPlatformImage__initFields(this_)
End Function
Function PostLoadPlatformImage__new_0() As LongInt
    PostLoadPlatformImage__clinit()
    Dim this_ As LongInt = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage)
    PostLoadPlatformImage__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PostLoadPlatformImage__s_getInstance_0() As LongInt
    PostLoadPlatformImage__clinit()
    Return PostLoadPlatformImage__sget_instance()
    Return 0
End Function

