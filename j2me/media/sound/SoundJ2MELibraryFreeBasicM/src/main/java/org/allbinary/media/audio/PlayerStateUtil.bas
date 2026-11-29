'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass PlayerStateUtil extends Object
' jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
Dim Shared PlayerStateUtil__sinit As LongInt = 0
Dim Shared PlayerStateUtil__sv_instance As LongInt = 0
Function PlayerStateUtil__sget_instance() As LongInt
    PlayerStateUtil__clinit()
    Return PlayerStateUtil__sv_instance
End Function
Function PlayerStateUtil__sset_instance(ByVal v As LongInt) As LongInt
    PlayerStateUtil__clinit()
    PlayerStateUtil__sv_instance = v
    Return v
End Function
Function PlayerStateUtil__clinit() As LongInt
    If (PlayerStateUtil__sinit <> 0) Then
        Return 0
    End If
    PlayerStateUtil__sinit = 1
    Object__clinit()
    PlayerStateUtil__sv_instance = PlayerStateUtil__new_0()
    Return 0
End Function
Function PlayerStateUtil__initFields(ByVal this_ As LongInt) As LongInt
    PlayerStateUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerStateUtil__uset_UNREALIZED(this_, jr_str(!"UNREALIZED"))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerStateUtil__uset_REALIZED(this_, jr_str(!"REALIZED"))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerStateUtil__uset_PREFETCHED(this_, jr_str(!"PREFETCHED"))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerStateUtil__uset_STARTED(this_, jr_str(!"STARTED"))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerStateUtil__uset_CLOSED(this_, jr_str(!"CLOSED"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerStateUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlayerStateUtil__initFields(this_)
End Function
Function PlayerStateUtil__new_0() As LongInt
    PlayerStateUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil)
    PlayerStateUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlayerStateUtil__s_getInstance_0() As LongInt
    PlayerStateUtil__clinit()
    Return PlayerStateUtil__sget_instance()
    Return 0
End Function
Function PlayerStateUtil__m_convert_1__pI(ByVal this_ As LongInt, ByVal p_state As LongInt) As LongInt
    Dim l_state As LongInt = p_state
    If jt(jb((l_state = Player__sget_UNREALIZED()))) Then
        Return PlayerStateUtil__uget_UNREALIZED(this_)
    ElseIf jt(jb((l_state = Player__sget_REALIZED()))) Then
        Return PlayerStateUtil__uget_REALIZED(this_)
    ElseIf jt(jb((l_state = Player__sget_PREFETCHED()))) Then
        Return PlayerStateUtil__uget_PREFETCHED(this_)
    ElseIf jt(jb((l_state = Player__sget_STARTED()))) Then
        Return PlayerStateUtil__uget_STARTED(this_)
    ElseIf jt(jb((l_state = Player__sget_CLOSED()))) Then
        Return PlayerStateUtil__uget_CLOSED(this_)
    End If
    Return jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this_))
    Return 0
End Function

