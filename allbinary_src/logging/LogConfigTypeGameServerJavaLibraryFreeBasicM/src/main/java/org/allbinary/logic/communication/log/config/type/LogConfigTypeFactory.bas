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
' jpackage org.allbinary.logic.communication.log.config.type
' jclass LogConfigTypeFactory extends Object
' jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
Dim Shared LogConfigTypeFactory__sinit As LongInt = 0
Dim Shared LogConfigTypeFactory__sv_instance As LongInt = 0
Function LogConfigTypeFactory__sget_instance() As LongInt
    LogConfigTypeFactory__clinit()
    Return LogConfigTypeFactory__sv_instance
End Function
Function LogConfigTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    LogConfigTypeFactory__clinit()
    LogConfigTypeFactory__sv_instance = v
    Return v
End Function
Function LogConfigTypeFactory__clinit() As LongInt
    If (LogConfigTypeFactory__sinit <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__sinit = 1
    Object__clinit()
    LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
    Return 0
End Function
Function LogConfigTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this_, jr_str(!"No Description"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_INIT_SERVER(this_, LogConfigType__new_2(jr_str(!"Init Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_LOBBY_SERVER(this_, LogConfigType__new_2(jr_str(!"Lobby Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_GAME_SERVER(this_, LogConfigType__new_2(jr_str(!"Game Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_GAME_SIMULATOR(this_, LogConfigType__new_2(jr_str(!"Game Simulator"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_CUSTOM_TYPES(this_, LogConfigType__new_2(jr_str(!"Custom Types"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogConfigTypeFactory__s_getInstance_0() As LongInt
    LogConfigTypeFactory__clinit()
    Return LogConfigTypeFactory__sget_instance()
    Return 0
End Function
Function LogConfigTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__initFields(this_)
    jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_INIT_SERVER(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogConfigTypeFactory__new_0() As LongInt
    LogConfigTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    LogConfigTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

