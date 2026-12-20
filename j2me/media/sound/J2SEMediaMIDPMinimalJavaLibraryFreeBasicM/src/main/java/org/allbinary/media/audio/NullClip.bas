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
' jclass NullClip extends Object implements Clip
Dim Shared NullClip__sinit As LongInt = 0
Dim Shared NullClip__sv_NULL_CONTROL As LongInt = 0
Function NullClip__sget_NULL_CONTROL() As LongInt
    NullClip__clinit()
    Return NullClip__sv_NULL_CONTROL
End Function
Function NullClip__sset_NULL_CONTROL(ByVal v As LongInt) As LongInt
    NullClip__clinit()
    NullClip__sv_NULL_CONTROL = v
    Return v
End Function
Function NullClip__clinit() As LongInt
    If (NullClip__sinit <> 0) Then
        Return 0
    End If
    NullClip__sinit = 1
    Object__clinit()
    NullClip__sv_NULL_CONTROL = NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()))
    Return 0
End Function
Function NullClip__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullClip__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullClip__initFields(this_)
End Function
Function NullClip__new_0() As LongInt
    NullClip__clinit()
    Dim this_ As LongInt = jnew(jcid_NullClip, jsize_NullClip)
    NullClip__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int(ByVal this_ As LongInt, ByVal p_format As LongInt, ByVal p_data As LongInt, ByVal p_offset As LongInt, ByVal p_bufferSize As LongInt) As LongInt
    Dim l_format As LongInt = p_format
    Dim l_data As LongInt = p_data
    Dim l_offset As LongInt = p_offset
    Dim l_bufferSize As LongInt = p_bufferSize
    Return 0
End Function
Function NullClip__m_open_1__pO__xAudioInputStream(ByVal this_ As LongInt, ByVal p_stream As LongInt) As LongInt
    Dim l_stream As LongInt = p_stream
    Return 0
End Function
Function NullClip__m_getFrameLength_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullClip__m_getMicrosecondLength_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullClip__m_setFramePosition_1__pI(ByVal this_ As LongInt, ByVal p_frames As LongInt) As LongInt
    Dim l_frames As LongInt = p_frames
    Return 0
End Function
Function NullClip__m_setMicrosecondPosition_1__pL(ByVal this_ As LongInt, ByVal p_microseconds As LongInt) As LongInt
    Dim l_microseconds As LongInt = p_microseconds
    Return 0
End Function
Function NullClip__m_setLoopPoints_2__pII(ByVal this_ As LongInt, ByVal p_start As LongInt, ByVal p_end As LongInt) As LongInt
    Dim l_start As LongInt = p_start
    Dim l_end As LongInt = p_end
    Return 0
End Function
Function NullClip__m_loop_1__pI(ByVal this_ As LongInt, ByVal p_count As LongInt) As LongInt
    Dim l_count As LongInt = p_count
    Return 0
End Function
Function NullClip__m_drain_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullClip__m_flush_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullClip__m_start_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullClip__m_stop_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullClip__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullClip__m_isActive_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullClip__m_getFormat_0(ByVal this_ As LongInt) As LongInt
    Return NullAudioFormat__sget_NULL_AUDIO_FORMAT()
    Return 0
End Function
Function NullClip__m_getBufferSize_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullClip__m_available_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullClip__m_getFramePosition_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullClip__m_getLongFramePosition_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullClip__m_getMicrosecondPosition_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullClip__m_getLevel_0(ByVal this_ As LongInt) As LongInt
    Return jd(0.0)
    Return 0
End Function
Function NullClip__m_getLineInfo_0(ByVal this_ As LongInt) As LongInt
    Return Info__new_2(jr_classNameOf(this_), NullAudioFormat__sget_NULL_AUDIO_FORMAT())
    Return 0
End Function
Function NullClip__m_open_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullClip__m_close_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullClip__m_isOpen_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullClip__m_getControls_0(ByVal this_ As LongInt) As LongInt
    Return jr_newArray(0)
    Return 0
End Function
Function NullClip__m_isControlSupported_1__pO__xType(ByVal this_ As LongInt, ByVal p_control As LongInt) As LongInt
    Dim l_control As LongInt = p_control
    Return 0
    Return 0
End Function
Function NullClip__m_getControl_1__pO__xType(ByVal this_ As LongInt, ByVal p_control As LongInt) As LongInt
    Dim l_control As LongInt = p_control
    Return NullClip__sget_NULL_CONTROL()
    Return 0
End Function
Function NullClip__m_addLineListener_1__pO__xLineListener(ByVal this_ As LongInt, ByVal p_listener As LongInt) As LongInt
    Dim l_listener As LongInt = p_listener
    Return 0
End Function
Function NullClip__m_removeLineListener_1__pO__xLineListener(ByVal this_ As LongInt, ByVal p_listener As LongInt) As LongInt
    Dim l_listener As LongInt = p_listener
    Return 0
End Function

