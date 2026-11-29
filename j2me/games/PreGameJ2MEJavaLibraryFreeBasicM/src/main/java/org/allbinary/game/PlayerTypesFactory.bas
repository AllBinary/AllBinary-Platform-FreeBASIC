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
' jpackage org.allbinary.game
' jclass PlayerTypesFactory extends Object
' jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
Dim Shared PlayerTypesFactory__sinit As LongInt = 0
Dim Shared PlayerTypesFactory__sv_SINGLETON As LongInt = 0
Function PlayerTypesFactory__sget_SINGLETON() As LongInt
    PlayerTypesFactory__clinit()
    Return PlayerTypesFactory__sv_SINGLETON
End Function
Function PlayerTypesFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    PlayerTypesFactory__clinit()
    PlayerTypesFactory__sv_SINGLETON = v
    Return v
End Function
Function PlayerTypesFactory__clinit() As LongInt
    If (PlayerTypesFactory__sinit <> 0) Then
        Return 0
    End If
    PlayerTypesFactory__sinit = 1
    Object__clinit()
    PlayerTypesFactory__sv_SINGLETON = PlayerTypesFactory__new_0()
    Return 0
End Function
Function PlayerTypesFactory__initFields(ByVal this_ As LongInt) As LongInt
    PlayerTypesFactory__uset_PLAYER_TYPE_ONE(this_, PlayerType__new_2(jr_str(!"Player Type One"), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerTypesFactory__uset_PLAYER_TYPE_TWO(this_, PlayerType__new_2(jr_str(!"Player Type Two"), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerTypesFactory__uset_PLAYER_TYPE_THREE(this_, PlayerType__new_2(jr_str(!"Player Type Three"), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerTypesFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlayerTypesFactory__initFields(this_)
End Function
Function PlayerTypesFactory__new_0() As LongInt
    PlayerTypesFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory)
    PlayerTypesFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlayerTypesFactory__s_getInstance_0() As LongInt
    PlayerTypesFactory__clinit()
    Return PlayerTypesFactory__sget_SINGLETON()
    Return 0
End Function

