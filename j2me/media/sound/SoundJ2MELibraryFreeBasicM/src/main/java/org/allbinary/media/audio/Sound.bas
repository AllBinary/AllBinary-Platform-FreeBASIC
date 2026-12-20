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
' jclass Sound extends Object implements SoundInterface Runnable
' jfield Sound resource player
Dim Shared Sound__sinit As LongInt = 0
Function Sound__clinit() As LongInt
    If (Sound__sinit <> 0) Then
        Return 0
    End If
    Sound__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Sound__initFields(ByVal this_ As LongInt) As LongInt
    Sound__uset_player(this_, NoPlayer__sget_NO_PLAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Sound__init_1(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Sound__initFields(this_)
    Sound__uset_resource(this_, l_resource)
    Return 0
End Function
Function Sound__new_1(ByVal p_resource As LongInt) As LongInt
    Sound__clinit()
    Dim this_ As LongInt = jnew(jcid_Sound, jsize_Sound)
    Sound__init_1(this_, p_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Sound__m_getResource_0(ByVal this_ As LongInt) As LongInt
    Return Sound__uget_resource(this_)
    Return 0
End Function
Function Sound__m_getPlayerP_0(ByVal this_ As LongInt) As LongInt
    Return Sound__uget_player(this_)
    Return 0
End Function
Function Sound__m_setPlayerP_1__pO__xPlayer(ByVal this_ As LongInt, ByVal p_player As LongInt) As LongInt
    Dim l_player As LongInt = p_player
    Sound__uset_player(this_, l_player)
    Return 0
End Function
Function Sound__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Sound__m_getDuration_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function
Function Sound__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_start_0(Sound__uget_player(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

