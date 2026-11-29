'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.media.audio
' jclass NullAudioFormat extends Object
Dim Shared NullAudioFormat__sinit As LongInt = 0
Dim Shared NullAudioFormat__sv_NULL_AUDIO_FORMAT As LongInt = 0
Function NullAudioFormat__sget_NULL_AUDIO_FORMAT() As LongInt
    NullAudioFormat__clinit()
    Return NullAudioFormat__sv_NULL_AUDIO_FORMAT
End Function
Function NullAudioFormat__sset_NULL_AUDIO_FORMAT(ByVal v As LongInt) As LongInt
    NullAudioFormat__clinit()
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = v
    Return v
End Function
Function NullAudioFormat__clinit() As LongInt
    If (NullAudioFormat__sinit <> 0) Then
        Return 0
    End If
    NullAudioFormat__sinit = 1
    Object__clinit()
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), jd(0.0), 0, 0, 0, jd(0.0), 0)
    Return 0
End Function
Function NullAudioFormat__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullAudioFormat__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullAudioFormat__initFields(this_)
End Function
Function NullAudioFormat__new_0() As LongInt
    NullAudioFormat__clinit()
    Dim this_ As LongInt = jnew(jcid_NullAudioFormat, jsize_NullAudioFormat)
    NullAudioFormat__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

