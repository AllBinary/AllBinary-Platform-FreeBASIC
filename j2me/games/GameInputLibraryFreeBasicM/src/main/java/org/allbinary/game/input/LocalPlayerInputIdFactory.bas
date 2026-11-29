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
' jpackage org.allbinary.game.input
' jclass LocalPlayerInputIdFactory extends Object
' jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
Dim Shared LocalPlayerInputIdFactory__sinit As LongInt = 0
Dim Shared LocalPlayerInputIdFactory__sv_instance As LongInt = 0
Function LocalPlayerInputIdFactory__sget_instance() As LongInt
    LocalPlayerInputIdFactory__clinit()
    Return LocalPlayerInputIdFactory__sv_instance
End Function
Function LocalPlayerInputIdFactory__sset_instance(ByVal v As LongInt) As LongInt
    LocalPlayerInputIdFactory__clinit()
    LocalPlayerInputIdFactory__sv_instance = v
    Return v
End Function
Function LocalPlayerInputIdFactory__clinit() As LongInt
    If (LocalPlayerInputIdFactory__sinit <> 0) Then
        Return 0
    End If
    LocalPlayerInputIdFactory__sinit = 1
    Object__clinit()
    LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0()
    Return 0
End Function
Function LocalPlayerInputIdFactory__initFields(ByVal this_ As LongInt) As LongInt
    LocalPlayerInputIdFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this_, 6)
    If (jexc <> 0) Then
        Return 0
    End If
    LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this_, 65)
    If (jexc <> 0) Then
        Return 0
    End If
    LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this_, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this_, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LocalPlayerInputIdFactory__uset_playersInPlay(this_, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LocalPlayerInputIdFactory__uset_totalDevicesMapped(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LocalPlayerInputIdFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LocalPlayerInputIdFactory__initFields(this_)
    Scope
        Dim l_index As LongInt = ji((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this_)) - 1))
        Dim jfirst_N67697 As Boolean = True
        Do
            If (Not jfirst_N67697) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N67697 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this_), l_index, ((-1)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LocalPlayerInputIdFactory__new_0() As LongInt
    LocalPlayerInputIdFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory)
    LocalPlayerInputIdFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LocalPlayerInputIdFactory__s_getInstance_0() As LongInt
    LocalPlayerInputIdFactory__clinit()
    Return LocalPlayerInputIdFactory__sget_instance()
    Return 0
End Function
Function LocalPlayerInputIdFactory__m_getDeviceId_1__pI(ByVal this_ As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    Dim l_playerInputId As LongInt = p_playerInputId
    Return jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this_), l_playerInputId)
    Return 0
End Function
Function LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(ByVal this_ As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_index As LongInt = 0
    If jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this_)))) Then
        Dim l_playerInputId As LongInt = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this_), l_deviceId)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_playerInputId <> ((-1))))) Then
            Return l_playerInputId
        End If
    Else
        Scope
            l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this_) - 1))
            Dim jfirst_N68032 As Boolean = True
            Do
                If (Not jfirst_N68032) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N68032 = False
                If (Not jt(jb((l_index >= 0)))) Then
                    Exit Do
                End If
                If jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this_), l_index) = l_deviceId))) Then
                    Return l_index
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(this_)
    If jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this_)))) Then
        jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this_), l_deviceId, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Added DeviceId: ")), l_deviceId), jr_str(!" beyond fast Id list"))), this_, jr_str(!"getPlayerForDevice"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this_), l_index, l_deviceId)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    LocalPlayerInputIdFactory__uset_totalDevicesMapped(this_, ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this_) + 1)))
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Added DeviceId: ")), l_deviceId), jr_str(!" at: ")), l_index), jr_str(!" Total: ")), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this_))), this_, jr_str(!"getPlayerForDevice"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_index
    Return 0
End Function
Function LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(ByVal this_ As LongInt) As LongInt
    Dim l_total As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this_) - 1))
        Dim jfirst_N68841 As Boolean = True
        Do
            If (Not jfirst_N68841) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N68841 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this_), l_index) = 1))) Then
                l_total = ji((l_total + 1))
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_total
    Return 0
End Function
Function LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(ByVal this_ As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    Dim l_playerInputId As LongInt = p_playerInputId
    Return jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this_), l_playerInputId)
    Return 0
End Function
Function LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(ByVal this_ As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    Dim l_playerInputId As LongInt = p_playerInputId
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Setting PlayerInPlay with playerInputId: ")), l_playerInputId)), this_, jr_str(!"setPlayerInPlay"))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this_), l_playerInputId, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(ByVal this_ As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    Dim l_playerInputId As LongInt = p_playerInputId
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Setting PlayerOutOfPlay with playerInputId: ")), l_playerInputId)), this_, jr_str(!"setPlayerOutOfPlay"))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this_), l_playerInputId, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LocalPlayerInputIdFactory__m_getPlayersInPlay_0(ByVal this_ As LongInt) As LongInt
    Return LocalPlayerInputIdFactory__uget_playersInPlay(this_)
    Return 0
End Function

