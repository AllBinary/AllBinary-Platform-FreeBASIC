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
' jclass GameKeyUtil extends Object
Dim Shared GameKeyUtil__sinit As LongInt = 0
Dim Shared GameKeyUtil__sv_instance As LongInt = 0
Function GameKeyUtil__sget_instance() As LongInt
    GameKeyUtil__clinit()
    Return GameKeyUtil__sv_instance
End Function
Function GameKeyUtil__sset_instance(ByVal v As LongInt) As LongInt
    GameKeyUtil__clinit()
    GameKeyUtil__sv_instance = v
    Return v
End Function
Function GameKeyUtil__clinit() As LongInt
    If (GameKeyUtil__sinit <> 0) Then
        Return 0
    End If
    GameKeyUtil__sinit = 1
    Object__clinit()
    GameKeyUtil__sv_instance = GameKeyUtil__new_0()
    Return 0
End Function
Function GameKeyUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameKeyUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameKeyUtil__initFields(this_)
End Function
Function GameKeyUtil__new_0() As LongInt
    GameKeyUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
    GameKeyUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameKeyUtil__m_isDirectionKey_1__pI(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    If jt(jb((jt(jb((jt(jb((jt(jb((l_key = Canvas__sget_UP()))) OrElse jt(jb((l_key = Canvas__sget_DOWN())))))) OrElse jt(jb((l_key = Canvas__sget_LEFT())))))) OrElse jt(jb((l_key = Canvas__sget_RIGHT())))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function GameKeyUtil__s_getInstance_0() As LongInt
    GameKeyUtil__clinit()
    Return GameKeyUtil__sget_instance()
    Return 0
End Function

