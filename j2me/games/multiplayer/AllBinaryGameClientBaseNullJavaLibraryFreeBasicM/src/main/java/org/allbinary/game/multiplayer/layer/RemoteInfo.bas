'
' * 
' * To change this license header, choose License Headers in Project Properties. 
' * To change this template file, choose Tools | Templates 
' * and open the template in the editor.  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.multiplayer.layer
' jclass RemoteInfo extends Object
Dim Shared RemoteInfo__sinit As LongInt = 0
Dim Shared RemoteInfo__sv_NEW_PLAYER_ID As LongInt = 0
Function RemoteInfo__sget_NEW_PLAYER_ID() As LongInt
    RemoteInfo__clinit()
    Return RemoteInfo__sv_NEW_PLAYER_ID
End Function
Function RemoteInfo__sset_NEW_PLAYER_ID(ByVal v As LongInt) As LongInt
    RemoteInfo__clinit()
    RemoteInfo__sv_NEW_PLAYER_ID = v
    Return v
End Function
Dim Shared RemoteInfo__sv_REMOTE_INFO As LongInt = 0
Function RemoteInfo__sget_REMOTE_INFO() As LongInt
    RemoteInfo__clinit()
    Return RemoteInfo__sv_REMOTE_INFO
End Function
Function RemoteInfo__sset_REMOTE_INFO(ByVal v As LongInt) As LongInt
    RemoteInfo__clinit()
    RemoteInfo__sv_REMOTE_INFO = v
    Return v
End Function
Function RemoteInfo__clinit() As LongInt
    If (RemoteInfo__sinit <> 0) Then
        Return 0
    End If
    RemoteInfo__sinit = 1
    Object__clinit()
    RemoteInfo__sv_NEW_PLAYER_ID = 0
    RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1)), ((-1)), RemoteInfo__sget_NEW_PLAYER_ID())
    Return 0
End Function
Function RemoteInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RemoteInfo__init_4(ByVal this_ As LongInt, ByVal p_username As LongInt, ByVal p_actorSessionId As LongInt, ByVal p_playerInputId As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_username As LongInt = p_username
    Dim l_actorSessionId As LongInt = p_actorSessionId
    Dim l_playerInputId As LongInt = p_playerInputId
    Dim l_id As LongInt = p_id
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RemoteInfo__initFields(this_)
    Return 0
End Function
Function RemoteInfo__new_4(ByVal p_username As LongInt, ByVal p_actorSessionId As LongInt, ByVal p_playerInputId As LongInt, ByVal p_id As LongInt) As LongInt
    RemoteInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_RemoteInfo, jsize_RemoteInfo)
    RemoteInfo__init_4(this_, p_username, p_actorSessionId, p_playerInputId, p_id)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

