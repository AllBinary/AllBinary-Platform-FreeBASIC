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
' jclass GameKeyMappingFactory extends Object
' jfield GameKeyMappingFactory intKeyToGameKey
Dim Shared GameKeyMappingFactory__sinit As LongInt = 0
Dim Shared GameKeyMappingFactory__sv_instance As LongInt = 0
Function GameKeyMappingFactory__sget_instance() As LongInt
    GameKeyMappingFactory__clinit()
    Return GameKeyMappingFactory__sv_instance
End Function
Function GameKeyMappingFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameKeyMappingFactory__clinit()
    GameKeyMappingFactory__sv_instance = v
    Return v
End Function
Function GameKeyMappingFactory__clinit() As LongInt
    If (GameKeyMappingFactory__sinit <> 0) Then
        Return 0
    End If
    GameKeyMappingFactory__sinit = 1
    Object__clinit()
    GameKeyMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function GameKeyMappingFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameKeyMappingFactory__uset_intKeyToGameKey(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyMappingFactory__s_getInstance_0() As LongInt
    GameKeyMappingFactory__clinit()
    If jt(jb((GameKeyMappingFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return GameKeyMappingFactory__sget_instance()
    Return 0
End Function
Function GameKeyMappingFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyMappingFactory__initFields(this_)
    Dim l_gameKeyFactory As LongInt = GameKeyFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_NONE(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_UP(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_DOWN(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_LEFT(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_RIGHT(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_KEY_POUND(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_KEY_STAR(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_KEY_NUM0(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_KEY_NUM1(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_KEY_NUM2(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_KEY_NUM3(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_KEY_NUM4(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_KEY_NUM5(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_KEY_NUM6(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_KEY_NUM7(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_KEY_NUM8(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_KEY_NUM9(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_GAME_A(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_GAME_B(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_GAME_C(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_GAME_D(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_FIRE(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_LEVEL_DOWN(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setGameKey_1__hU(this_, jgetf_LEVEL_UP(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyMappingFactory__new_0() As LongInt
    GameKeyMappingFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory)
    GameKeyMappingFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameKeyMappingFactory__m_getGameKey_1__pI(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(this_), l_key)
    Return 0
End Function
Function GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey(ByVal this_ As LongInt, ByVal p_gameKey As LongInt) As LongInt
    Dim l_gameKey As LongInt = p_gameKey
    jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(this_), jm_getId_0(l_gameKey), l_gameKey)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

