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
' jpackage org.allbinary.media.audio.music
' jclass MusicStrings extends Object
' jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
Dim Shared MusicStrings__sinit As LongInt = 0
Dim Shared MusicStrings__sv_instance As LongInt = 0
Function MusicStrings__sget_instance() As LongInt
    MusicStrings__clinit()
    Return MusicStrings__sv_instance
End Function
Function MusicStrings__sset_instance(ByVal v As LongInt) As LongInt
    MusicStrings__clinit()
    MusicStrings__sv_instance = v
    Return v
End Function
Function MusicStrings__clinit() As LongInt
    If (MusicStrings__sinit <> 0) Then
        Return 0
    End If
    MusicStrings__sinit = 1
    Object__clinit()
    MusicStrings__sv_instance = MusicStrings__new_0()
    Return 0
End Function
Function MusicStrings__initFields(ByVal this_ As LongInt) As LongInt
    MusicStrings__uset_SONG_EXTRA(this_, jr_str(!"SONG"))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicStrings__uset_LEFT_VOLUME(this_, jr_str(!"LEFT_VOLUME"))
    If (jexc <> 0) Then
        Return 0
    End If
    MusicStrings__uset_RIGHT_VOLUME(this_, jr_str(!"RIGHT_VOLUME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MusicStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MusicStrings__initFields(this_)
End Function
Function MusicStrings__new_0() As LongInt
    MusicStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_MusicStrings, jsize_MusicStrings)
    MusicStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MusicStrings__s_getInstance_0() As LongInt
    MusicStrings__clinit()
    Return MusicStrings__sget_instance()
    Return 0
End Function

