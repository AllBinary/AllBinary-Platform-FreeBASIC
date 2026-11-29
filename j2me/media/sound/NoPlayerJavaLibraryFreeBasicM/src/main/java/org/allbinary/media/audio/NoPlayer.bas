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
' jclass NoPlayer extends BasicPlayer
Dim Shared NoPlayer__sinit As LongInt = 0
Dim Shared NoPlayer__sv_NO_PLAYER As LongInt = 0
Function NoPlayer__sget_NO_PLAYER() As LongInt
    NoPlayer__clinit()
    Return NoPlayer__sv_NO_PLAYER
End Function
Function NoPlayer__sset_NO_PLAYER(ByVal v As LongInt) As LongInt
    NoPlayer__clinit()
    NoPlayer__sv_NO_PLAYER = v
    Return v
End Function
Function NoPlayer__clinit() As LongInt
    If (NoPlayer__sinit <> 0) Then
        Return 0
    End If
    NoPlayer__sinit = 1
    BasicPlayer__clinit()
    NoPlayer__sv_NO_PLAYER = NoPlayer__new_0()
    Return 0
End Function
Function NoPlayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoPlayer__init_0(ByVal this_ As LongInt) As LongInt
    BasicPlayer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NoPlayer__initFields(this_)
    Return 0
End Function
Function NoPlayer__new_0() As LongInt
    NoPlayer__clinit()
    Dim this_ As LongInt = jnew(jcid_NoPlayer, jsize_NoPlayer)
    NoPlayer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoPlayer__m_close_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoPlayer__m_getContentType_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function NoPlayer__m_getControl_1__pS(ByVal this_ As LongInt, ByVal p_controlType As LongInt) As LongInt
    Dim l_controlType As LongInt = p_controlType
    Return NullControl__new_0()
    Return 0
End Function
Function NoPlayer__m_getControls_0(ByVal this_ As LongInt) As LongInt
    Return jr_newArray(0)
    Return 0
End Function

