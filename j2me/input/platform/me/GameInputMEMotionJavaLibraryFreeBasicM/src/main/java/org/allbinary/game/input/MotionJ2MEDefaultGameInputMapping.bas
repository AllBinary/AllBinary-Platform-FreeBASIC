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
' jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
Dim Shared MotionJ2MEDefaultGameInputMapping__sinit As LongInt = 0
Function MotionJ2MEDefaultGameInputMapping__clinit() As LongInt
    If (MotionJ2MEDefaultGameInputMapping__sinit <> 0) Then
        Return 0
    End If
    MotionJ2MEDefaultGameInputMapping__sinit = 1
    PersistentInputMapping__clinit()
    Return 0
End Function
Function MotionJ2MEDefaultGameInputMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionJ2MEDefaultGameInputMapping__init_0(ByVal this_ As LongInt) As LongInt
    PersistentInputMapping__init_1(this_, jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    MotionJ2MEDefaultGameInputMapping__initFields(this_)
    Dim l_inputToGameKeyMapping As LongInt = jm_getInputMapping_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameKeyFactory As LongInt = GameKeyFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_KEY_NUM2(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_KEY_NUM4(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_KEY_NUM6(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_KEY_NUM8(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_GAME_A(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM3(l_gameKeyFactory), jgetf_GAME_B(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM7(l_gameKeyFactory), jgetf_GAME_C(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM9(l_gameKeyFactory), jgetf_GAME_D(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEVEL_DOWN(l_gameKeyFactory), jgetf_LEVEL_DOWN(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEVEL_UP(l_gameKeyFactory), jgetf_LEVEL_UP(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_POUND(l_gameKeyFactory), jgetf_KEY_POUND(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_STAR(l_gameKeyFactory), jgetf_KEY_STAR(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_KEY_NUM1(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM3(l_gameKeyFactory), jgetf_KEY_NUM3(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM5(l_gameKeyFactory), jgetf_KEY_NUM5(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM7(l_gameKeyFactory), jgetf_KEY_NUM7(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM9(l_gameKeyFactory), jgetf_KEY_NUM9(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM0(l_gameKeyFactory), jgetf_KEY_NUM0(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_FIRE(l_gameKeyFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_basicTouchInputFactory As LongInt = BasicTouchInputFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM0(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FIVE(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM7(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_FOUR(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM9(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_THREE(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_TWO(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM3(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_ONE(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM2(l_gameKeyFactory), jgetf_SPECIAL_BUTTON_SIX(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionJ2MEDefaultGameInputMapping__new_0() As LongInt
    MotionJ2MEDefaultGameInputMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionJ2MEDefaultGameInputMapping, jsize_MotionJ2MEDefaultGameInputMapping)
    MotionJ2MEDefaultGameInputMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

