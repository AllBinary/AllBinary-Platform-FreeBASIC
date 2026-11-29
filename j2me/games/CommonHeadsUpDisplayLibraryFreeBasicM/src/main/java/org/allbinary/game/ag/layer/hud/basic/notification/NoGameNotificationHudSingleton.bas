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
' jpackage org.allbinary.game.ag.layer.hud.basic.notification
' jclass NoGameNotificationHudSingleton extends Object
' jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
Dim Shared NoGameNotificationHudSingleton__sinit As LongInt = 0
Dim Shared NoGameNotificationHudSingleton__sv_instance As LongInt = 0
Function NoGameNotificationHudSingleton__sget_instance() As LongInt
    NoGameNotificationHudSingleton__clinit()
    Return NoGameNotificationHudSingleton__sv_instance
End Function
Function NoGameNotificationHudSingleton__sset_instance(ByVal v As LongInt) As LongInt
    NoGameNotificationHudSingleton__clinit()
    NoGameNotificationHudSingleton__sv_instance = v
    Return v
End Function
Function NoGameNotificationHudSingleton__clinit() As LongInt
    If (NoGameNotificationHudSingleton__sinit <> 0) Then
        Return 0
    End If
    NoGameNotificationHudSingleton__sinit = 1
    Object__clinit()
    NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0()
    Return 0
End Function
Function NoGameNotificationHudSingleton__initFields(ByVal this_ As LongInt) As LongInt
    NoGameNotificationHudSingleton__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    NoGameNotificationHudSingleton__uset_gameNotificationHud(this_, GameNotificationHud__sget_NULL_GAME_NOTIFICATION())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoGameNotificationHudSingleton__s_getInstance_0() As LongInt
    NoGameNotificationHudSingleton__clinit()
    Return NoGameNotificationHudSingleton__sget_instance()
    Return 0
End Function
Function NoGameNotificationHudSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NoGameNotificationHudSingleton__initFields(this_)
    Do
        Dim l_basicHudFactory As LongInt = BasicHudFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        NoGameNotificationHudSingleton__uset_gameNotificationHud(this_, NoGameGameNotificationHud__new_0())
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
        jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoGameNotificationHudSingleton__new_0() As LongInt
    NoGameNotificationHudSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
    NoGameNotificationHudSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoGameNotificationHudSingleton__m_getGameNotificationHud_0(ByVal this_ As LongInt) As LongInt
    Return NoGameNotificationHudSingleton__uget_gameNotificationHud(this_)
    Return 0
End Function

