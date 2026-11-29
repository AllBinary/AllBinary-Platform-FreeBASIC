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
' jclass PreLoadPlatformImage extends PlatformImage
Dim Shared PreLoadPlatformImage__sinit As LongInt = 0
Dim Shared PreLoadPlatformImage__sv_instance As LongInt = 0
Function PreLoadPlatformImage__sget_instance() As LongInt
    PreLoadPlatformImage__clinit()
    Return PreLoadPlatformImage__sv_instance
End Function
Function PreLoadPlatformImage__sset_instance(ByVal v As LongInt) As LongInt
    PreLoadPlatformImage__clinit()
    PreLoadPlatformImage__sv_instance = v
    Return v
End Function
Function PreLoadPlatformImage__clinit() As LongInt
    If (PreLoadPlatformImage__sinit <> 0) Then
        Return 0
    End If
    PreLoadPlatformImage__sinit = 1
    PlatformImage__clinit()
    PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0()
    Return 0
End Function
Function PreLoadPlatformImage__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PreLoadPlatformImage__init_0(ByVal this_ As LongInt) As LongInt
    PlatformImage__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PreLoadPlatformImage__initFields(this_)
End Function
Function PreLoadPlatformImage__new_0() As LongInt
    PreLoadPlatformImage__clinit()
    Dim this_ As LongInt = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage)
    PreLoadPlatformImage__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PreLoadPlatformImage__s_getInstance_0() As LongInt
    PreLoadPlatformImage__clinit()
    Return PreLoadPlatformImage__sget_instance()
    Return 0
End Function

