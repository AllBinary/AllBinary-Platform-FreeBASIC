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
' jpackage org.allbinary.media.audio.music
' jclass MusicService extends BaseMusicService
Dim Shared MusicService__sinit As LongInt = 0
Function MusicService__clinit() As LongInt
    If (MusicService__sinit <> 0) Then
        Return 0
    End If
    MusicService__sinit = 1
    BaseMusicService__clinit()
    Return 0
End Function
Function MusicService__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MusicService__init_0(ByVal this_ As LongInt) As LongInt
    BaseMusicService__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MusicService__initFields(this_)
End Function
Function MusicService__new_0() As LongInt
    MusicService__clinit()
    Dim this_ As LongInt = jnew(jcid_MusicService, jsize_MusicService)
    MusicService__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

