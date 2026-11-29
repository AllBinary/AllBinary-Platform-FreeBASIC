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
' jpackage org.allbinary.audio
' jclass AudioContentTypeDataFactory extends Object
' jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
Dim Shared AudioContentTypeDataFactory__sinit As LongInt = 0
Dim Shared AudioContentTypeDataFactory__sv_instance As LongInt = 0
Function AudioContentTypeDataFactory__sget_instance() As LongInt
    AudioContentTypeDataFactory__clinit()
    Return AudioContentTypeDataFactory__sv_instance
End Function
Function AudioContentTypeDataFactory__sset_instance(ByVal v As LongInt) As LongInt
    AudioContentTypeDataFactory__clinit()
    AudioContentTypeDataFactory__sv_instance = v
    Return v
End Function
Function AudioContentTypeDataFactory__clinit() As LongInt
    If (AudioContentTypeDataFactory__sinit <> 0) Then
        Return 0
    End If
    AudioContentTypeDataFactory__sinit = 1
    Object__clinit()
    AudioContentTypeDataFactory__sv_instance = AudioContentTypeDataFactory__new_0()
    Return 0
End Function
Function AudioContentTypeDataFactory__initFields(ByVal this_ As LongInt) As LongInt
    AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this_, AudioContentTypeData__new_1(jr_str(!"audio/x-tone-seq")))
    If (jexc <> 0) Then
        Return 0
    End If
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this_, AudioContentTypeData__new_1(jr_str(!"audio/amr")))
    If (jexc <> 0) Then
        Return 0
    End If
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this_, AudioContentTypeData__new_1(jr_str(!"audio/amr-wb")))
    If (jexc <> 0) Then
        Return 0
    End If
    AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this_, AudioContentTypeData__new_1(jr_str(!"audio/x-wav")))
    If (jexc <> 0) Then
        Return 0
    End If
    AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this_, AudioContentTypeData__new_1(jr_str(!"audio/midi")))
    If (jexc <> 0) Then
        Return 0
    End If
    AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this_, AudioContentTypeData__new_1(jr_str(!"audio/sp-midi")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AudioContentTypeDataFactory__s_getInstance_0() As LongInt
    AudioContentTypeDataFactory__clinit()
    Return AudioContentTypeDataFactory__sget_instance()
    Return 0
End Function
Function AudioContentTypeDataFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AudioContentTypeDataFactory__initFields(this_)
    Return 0
End Function
Function AudioContentTypeDataFactory__new_0() As LongInt
    AudioContentTypeDataFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory)
    AudioContentTypeDataFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

