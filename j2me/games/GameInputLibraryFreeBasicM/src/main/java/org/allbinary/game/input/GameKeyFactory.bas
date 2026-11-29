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
' jclass GameKeyFactory extends Object
' jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
Dim Shared GameKeyFactory__sinit As LongInt = 0
Dim Shared GameKeyFactory__sv_instance As LongInt = 0
Function GameKeyFactory__sget_instance() As LongInt
    GameKeyFactory__clinit()
    Return GameKeyFactory__sv_instance
End Function
Function GameKeyFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameKeyFactory__clinit()
    GameKeyFactory__sv_instance = v
    Return v
End Function
Function GameKeyFactory__clinit() As LongInt
    If (GameKeyFactory__sinit <> 0) Then
        Return 0
    End If
    GameKeyFactory__sinit = 1
    Object__clinit()
    GameKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function GameKeyFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameKeyFactory__uset_NONE(this_, GameKey__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1)), jr_str(!"None")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_UP(this_, GameKey__new_2(Canvas__sget_UP(), jgetf_UP(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_DOWN(this_, GameKey__new_2(Canvas__sget_DOWN(), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_LEFT(this_, GameKey__new_2(Canvas__sget_LEFT(), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_RIGHT(this_, GameKey__new_2(Canvas__sget_RIGHT(), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_KEY_POUND(this_, GameKey__new_2(Canvas__sget_KEY_POUND(), jr_str(!"POUND")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_KEY_STAR(this_, GameKey__new_2(Canvas__sget_KEY_STAR(), jr_str(!"STAR")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_KEY_NUM0(this_, GameKey__new_2(Canvas__sget_KEY_NUM0(), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_KEY_NUM1(this_, GameKey__new_2(Canvas__sget_KEY_NUM1(), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_KEY_NUM2(this_, GameKey__new_2(Canvas__sget_KEY_NUM2(), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_KEY_NUM3(this_, GameKey__new_2(Canvas__sget_KEY_NUM3(), jgetf_THREE(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_KEY_NUM4(this_, GameKey__new_2(Canvas__sget_KEY_NUM4(), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_KEY_NUM5(this_, GameKey__new_2(Canvas__sget_KEY_NUM5(), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_KEY_NUM6(this_, GameKey__new_2(Canvas__sget_KEY_NUM6(), jgetf_SIX(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_KEY_NUM7(this_, GameKey__new_2(Canvas__sget_KEY_NUM7(), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_KEY_NUM8(this_, GameKey__new_2(Canvas__sget_KEY_NUM8(), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_KEY_NUM9(this_, GameKey__new_2(Canvas__sget_KEY_NUM9(), jgetf_NINE(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_GAME_A(this_, GameKey__new_2(Canvas__sget_GAME_A(), jr_str(!"Game A")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_GAME_B(this_, GameKey__new_2(Canvas__sget_GAME_B(), jr_str(!"Game B")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_GAME_C(this_, GameKey__new_2(Canvas__sget_GAME_C(), jr_str(!"Game C")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_GAME_D(this_, GameKey__new_2(Canvas__sget_GAME_D(), jr_str(!"Game D")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_FIRE(this_, GameKey__new_2(Canvas__sget_FIRE(), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_LEVEL_DOWN(this_, GameKey__new_2(ji((Canvas__sget_KEY_NUM9() + 1)), jr_str(!"Cheat Level Up")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyFactory__uset_LEVEL_UP(this_, GameKey__new_2(ji((Canvas__sget_KEY_NUM9() + 2)), jr_str(!"Cheat Level Down")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameKeyFactory__initFields(this_)
End Function
Function GameKeyFactory__new_0() As LongInt
    GameKeyFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameKeyFactory, jsize_GameKeyFactory)
    GameKeyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameKeyFactory__s_getInstance_0() As LongInt
    GameKeyFactory__clinit()
    If jt(jb((GameKeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        GameKeyFactory__sset_instance(GameKeyFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return GameKeyFactory__sget_instance()
    Return 0
End Function

