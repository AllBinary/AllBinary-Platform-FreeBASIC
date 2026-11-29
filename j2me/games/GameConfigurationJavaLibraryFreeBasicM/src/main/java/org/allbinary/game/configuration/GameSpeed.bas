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
' jpackage org.allbinary.game.configuration
' jclass GameSpeed extends Object
Dim Shared GameSpeed__sinit As LongInt = 0
Dim Shared GameSpeed__sv_instance As LongInt = 0
Function GameSpeed__sget_instance() As LongInt
    GameSpeed__clinit()
    Return GameSpeed__sv_instance
End Function
Function GameSpeed__sset_instance(ByVal v As LongInt) As LongInt
    GameSpeed__clinit()
    GameSpeed__sv_instance = v
    Return v
End Function
Function GameSpeed__clinit() As LongInt
    If (GameSpeed__sinit <> 0) Then
        Return 0
    End If
    GameSpeed__sinit = 1
    Object__clinit()
    GameSpeed__sv_instance = GameSpeed__new_0()
    Return 0
End Function
Function GameSpeed__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameSpeed__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameSpeed__initFields(this_)
End Function
Function GameSpeed__new_0() As LongInt
    GameSpeed__clinit()
    Dim this_ As LongInt = jnew(jcid_GameSpeed, jsize_GameSpeed)
    GameSpeed__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameSpeed__m_getSpeed_0(ByVal this_ As LongInt) As LongInt
    Dim l_speedGameConfiguration As LongInt = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return (ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))) + 1)))
    Return 0
End Function
Function GameSpeed__m_getDelay_0(ByVal this_ As LongInt) As LongInt
    Dim l_speedGameConfiguration As LongInt = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return ji((19 * (ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))))))
    Return 0
End Function
Function GameSpeed__s_getInstance_0() As LongInt
    GameSpeed__clinit()
    Return GameSpeed__sget_instance()
    Return 0
End Function

