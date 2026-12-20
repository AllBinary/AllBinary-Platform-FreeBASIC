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
' jclass GameConfigurationSingleton extends Object
' jfield GameConfigurationSingleton list hashtable
Dim Shared GameConfigurationSingleton__sinit As LongInt = 0
Dim Shared GameConfigurationSingleton__sv_SINGLETON As LongInt = 0
Function GameConfigurationSingleton__sget_SINGLETON() As LongInt
    GameConfigurationSingleton__clinit()
    Return GameConfigurationSingleton__sv_SINGLETON
End Function
Function GameConfigurationSingleton__sset_SINGLETON(ByVal v As LongInt) As LongInt
    GameConfigurationSingleton__clinit()
    GameConfigurationSingleton__sv_SINGLETON = v
    Return v
End Function
Function GameConfigurationSingleton__clinit() As LongInt
    If (GameConfigurationSingleton__sinit <> 0) Then
        Return 0
    End If
    GameConfigurationSingleton__sinit = 1
    Object__clinit()
    GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0()
    Return 0
End Function
Function GameConfigurationSingleton__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameConfigurationSingleton__s_getInstance_0() As LongInt
    GameConfigurationSingleton__clinit()
    Return GameConfigurationSingleton__sget_SINGLETON()
    Return 0
End Function
Function GameConfigurationSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationSingleton__initFields(this_)
    GameConfigurationSingleton__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationSingleton__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfigurationSingleton__new_0() As LongInt
    GameConfigurationSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)
    GameConfigurationSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameConfigurationSingleton__m_getInstanceByName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Return jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this_), l_name)
    Return 0
End Function
Function GameConfigurationSingleton__m_getOptionsBasicArrayList_0(ByVal this_ As LongInt) As LongInt
    Return GameConfigurationSingleton__uget_list(this_)
    Return 0
End Function
Function GameConfigurationSingleton__m_add_1__pO__xGameConfiguration(ByVal this_ As LongInt, ByVal p_gameConfiguration As LongInt) As LongInt
    Dim l_gameConfiguration As LongInt = p_gameConfiguration
    jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list(this_), l_gameConfiguration)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfigurationSingleton__m_getHashtable_0(ByVal this_ As LongInt) As LongInt
    Return GameConfigurationSingleton__uget_hashtable(this_)
    Return 0
End Function

