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
' jpackage org.allbinary.media.audio
' jclass MediaPlayerUtil extends Object
' jfield MediaPlayerUtil logUtil
Dim Shared MediaPlayerUtil__sinit As LongInt = 0
Dim Shared MediaPlayerUtil__sv_instance As LongInt = 0
Function MediaPlayerUtil__sget_instance() As LongInt
    MediaPlayerUtil__clinit()
    Return MediaPlayerUtil__sv_instance
End Function
Function MediaPlayerUtil__sset_instance(ByVal v As LongInt) As LongInt
    MediaPlayerUtil__clinit()
    MediaPlayerUtil__sv_instance = v
    Return v
End Function
Function MediaPlayerUtil__clinit() As LongInt
    If (MediaPlayerUtil__sinit <> 0) Then
        Return 0
    End If
    MediaPlayerUtil__sinit = 1
    Object__clinit()
    MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0()
    Return 0
End Function
Function MediaPlayerUtil__initFields(ByVal this_ As LongInt) As LongInt
    MediaPlayerUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MediaPlayerUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MediaPlayerUtil__initFields(this_)
End Function
Function MediaPlayerUtil__new_0() As LongInt
    MediaPlayerUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil)
    MediaPlayerUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MediaPlayerUtil__s_getInstance_0() As LongInt
    MediaPlayerUtil__clinit()
    Return MediaPlayerUtil__sget_instance()
    Return 0
End Function
Function MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer(ByVal this_ As LongInt, ByVal p_mediaPlayer As LongInt) As LongInt
    Dim l_mediaPlayer As LongInt = p_mediaPlayer
    Dim l_MESSAGE As LongInt = jr_str(!"Not Stopped Waiting")
    Dim l_METHOD_NAME As LongInt = jr_str(!"wait")
    Dim l_index As LongInt = 0
    Do While jt(jb((jt(jm_isPlaying_0(l_mediaPlayer)) AndAlso jt(jb((l_index < 50))))))
        jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(this_), l_MESSAGE, this_, l_METHOD_NAME)
        If (jexc <> 0) Then
            Exit Do
        End If
        Thread__s_sleep_1__hI(100)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_index = ji((l_index + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

