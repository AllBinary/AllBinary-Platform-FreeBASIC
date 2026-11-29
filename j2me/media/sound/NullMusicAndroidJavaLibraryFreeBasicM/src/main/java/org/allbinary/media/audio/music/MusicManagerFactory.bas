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
' jclass MusicManagerFactory extends Object
Dim Shared MusicManagerFactory__sinit As LongInt = 0
Function MusicManagerFactory__clinit() As LongInt
    If (MusicManagerFactory__sinit <> 0) Then
        Return 0
    End If
    MusicManagerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MusicManagerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MusicManagerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MusicManagerFactory__initFields(this_)
End Function
Function MusicManagerFactory__new_0() As LongInt
    MusicManagerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory)
    MusicManagerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MusicManagerFactory__s_createMusicManager_1__pO(ByVal p_soundList As LongInt) As LongInt
    MusicManagerFactory__clinit()
    Dim l_soundList As LongInt = p_soundList
    Return MusicManager__new_2(jr_str(!"MusicService"), l_soundList)
    Return 0
End Function

