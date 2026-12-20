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
' jpackage javax.microedition.lcdui
' jclass ChoiceGroupImageFactory extends Object
' jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
Dim Shared ChoiceGroupImageFactory__sinit As LongInt = 0
Dim Shared ChoiceGroupImageFactory__sv_instance As LongInt = 0
Function ChoiceGroupImageFactory__sget_instance() As LongInt
    ChoiceGroupImageFactory__clinit()
    Return ChoiceGroupImageFactory__sv_instance
End Function
Function ChoiceGroupImageFactory__sset_instance(ByVal v As LongInt) As LongInt
    ChoiceGroupImageFactory__clinit()
    ChoiceGroupImageFactory__sv_instance = v
    Return v
End Function
Function ChoiceGroupImageFactory__clinit() As LongInt
    If (ChoiceGroupImageFactory__sinit <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__sinit = 1
    Object__clinit()
    ChoiceGroupImageFactory__sv_instance = ChoiceGroupImageFactory__new_0()
    Return 0
End Function
Function ChoiceGroupImageFactory__initFields(ByVal this_ As LongInt) As LongInt
    ChoiceGroupImageFactory__uset_multiOff(this_, jr_arrayOfN(105, CLngInt(jr_i8(((-119)))), CLngInt(80), CLngInt(78), CLngInt(71), CLngInt(13), CLngInt(10), CLngInt(26), CLngInt(10), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(13), CLngInt(73), CLngInt(72), CLngInt(68), CLngInt(82), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(10), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(11), CLngInt(2), CLngInt(3), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(59), CLngInt(0), CLngInt(jr_i8(((-12)))), CLngInt(jr_i8(((-117)))), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(6), CLngInt(80), CLngInt(76), CLngInt(84), CLngInt(69), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-69)))), CLngInt(jr_i8(((-69)))), CLngInt(jr_i8(((-69)))), CLngInt(jr_i8(((-57)))), CLngInt(75), CLngInt(jr_i8(((-33)))), CLngInt(jr_i8(((-8)))), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(30), CLngInt(73), CLngInt(68), CLngInt(65), CLngInt(84), CLngInt(120), CLngInt(jr_i8(((-38)))), CLngInt(99), CLngInt(96), CLngInt(96), CLngInt(96), CLngInt(96), CLngInt(12), CLngInt(101), CLngInt(jr_i8(((-8)))), CLngInt(jr_i8(((-51)))), CLngInt(jr_i8(((-32)))), CLngInt(jr_i8(((-64)))), CLngInt(32), CLngInt(jr_i8(((-64)))), CLngInt(jr_i8(((-60)))), CLngInt(jr_i8(((-64)))), CLngInt(jr_i8(((-64)))), CLngInt(jr_i8(((-128)))), CLngInt(11), CLngInt(51), CLngInt(jr_i8(((-122)))), CLngInt(50), CLngInt(jr_i8(((-4)))), CLngInt(6), CLngInt(0), CLngInt(63), CLngInt(116), CLngInt(3), CLngInt(1), CLngInt(53), CLngInt(jr_i8(((-108)))), CLngInt(39), CLngInt(jr_i8(((-26)))), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(73), CLngInt(69), CLngInt(78), CLngInt(68), CLngInt(jr_i8(((-82)))), CLngInt(66), CLngInt(96), CLngInt(jr_i8(((-126))))))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_multiOn(this_, jr_arrayOfN(134, CLngInt(jr_i8(((-119)))), CLngInt(80), CLngInt(78), CLngInt(71), CLngInt(13), CLngInt(10), CLngInt(26), CLngInt(10), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(13), CLngInt(73), CLngInt(72), CLngInt(68), CLngInt(82), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(10), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(11), CLngInt(2), CLngInt(3), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(59), CLngInt(0), CLngInt(jr_i8(((-12)))), CLngInt(jr_i8(((-117)))), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(12), CLngInt(80), CLngInt(76), CLngInt(84), CLngInt(69), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-69)))), CLngInt(jr_i8(((-69)))), CLngInt(jr_i8(((-69)))), CLngInt(106), CLngInt(106), CLngInt(106), CLngInt(2), CLngInt(2), CLngInt(2), CLngInt(106), CLngInt(jr_i8(((-103)))), CLngInt(14), CLngInt(jr_i8(((-47)))), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(53), CLngInt(73), CLngInt(68), CLngInt(65), CLngInt(84), CLngInt(120), CLngInt(jr_i8(((-38)))), CLngInt(99), CLngInt(96), CLngInt(96), CLngInt(124), CLngInt(jr_i8(((-64)))), CLngInt(jr_i8(((-16)))), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-77)))), CLngInt(3), CLngInt(jr_i8(((-45)))), CLngInt(65), CLngInt(jr_i8(((-111)))), CLngInt(15), CLngInt(76), CLngInt(12), CLngInt(108), CLngInt(12), CLngInt(76), CLngInt(12), CLngInt(jr_i8(((-4)))), CLngInt(12), CLngInt(76), CLngInt(12), CLngInt(18), CLngInt(12), CLngInt(76), CLngInt(jr_i8(((-68)))), CLngInt(127), CLngInt(24), CLngInt(jr_i8(((-104)))), CLngInt(126), CLngInt(45), CLngInt(96), CLngInt(96), CLngInt(jr_i8(((-7)))), CLngInt(jr_i8(((-11)))), CLngInt(jr_i8(((-109)))), CLngInt(jr_i8(((-127)))), CLngInt(jr_i8(((-23)))), CLngInt(jr_i8(((-65)))), CLngInt(3), CLngInt(3), CLngInt(jr_i8(((-29)))), CLngInt(127), CLngInt(jr_i8(((-122)))), CLngInt(jr_i8(((-113)))), CLngInt(0), CLngInt(5), CLngInt(37), CLngInt(12), CLngInt(jr_i8(((-34)))), CLngInt(1), CLngInt(jr_i8(((-99)))), CLngInt(jr_i8(((-83)))), CLngInt(100), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(73), CLngInt(69), CLngInt(78), CLngInt(68), CLngInt(jr_i8(((-82)))), CLngInt(66), CLngInt(96), CLngInt(jr_i8(((-126))))))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_radioOff(this_, jr_arrayOfN(120, CLngInt(jr_i8(((-119)))), CLngInt(80), CLngInt(78), CLngInt(71), CLngInt(13), CLngInt(10), CLngInt(26), CLngInt(10), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(13), CLngInt(73), CLngInt(72), CLngInt(68), CLngInt(82), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(11), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(11), CLngInt(2), CLngInt(3), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(jr_i8(((-44)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-97)))), CLngInt(jr_i8(((-75)))), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(9), CLngInt(80), CLngInt(76), CLngInt(84), CLngInt(69), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-69)))), CLngInt(jr_i8(((-69)))), CLngInt(jr_i8(((-69)))), CLngInt(106), CLngInt(106), CLngInt(106), CLngInt(jr_i8(((-44)))), CLngInt(13), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-24)))), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(42), CLngInt(73), CLngInt(68), CLngInt(65), CLngInt(84), CLngInt(120), CLngInt(jr_i8(((-38)))), CLngInt(99), CLngInt(96), CLngInt(90), CLngInt(jr_i8(((-59)))), CLngInt(jr_i8(((-64)))), CLngInt(32), CLngInt(jr_i8(((-63)))), CLngInt(48), CLngInt(jr_i8(((-127)))), CLngInt(65), CLngInt(jr_i8(((-127)))), CLngInt(65), CLngInt(jr_i8(((-127)))), CLngInt(41), CLngInt(jr_i8(((-127)))), CLngInt(jr_i8(((-31)))), CLngInt(5), CLngInt(19), CLngInt(3), CLngInt(3), CLngInt(3), CLngInt(50), CLngInt(102), CLngInt(80), CLngInt(96), CLngInt(80), CLngInt(96), CLngInt(jr_i8(((-6)))), CLngInt(jr_i8(((-63)))), CLngInt(80), CLngInt(jr_i8(((-64)))), CLngInt(jr_i8(((-64)))), CLngInt(jr_i8(((-76)))), CLngInt(jr_i8(((-118)))), CLngInt(1), CLngInt(0), CLngInt(113), CLngInt(24), CLngInt(5), CLngInt(61), CLngInt(73), CLngInt(jr_i8(((-68)))), CLngInt(jr_i8(((-100)))), CLngInt(98), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(73), CLngInt(69), CLngInt(78), CLngInt(68), CLngInt(jr_i8(((-82)))), CLngInt(66), CLngInt(96), CLngInt(jr_i8(((-126))))))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_radioOn(this_, jr_arrayOfN(131, CLngInt(jr_i8(((-119)))), CLngInt(80), CLngInt(78), CLngInt(71), CLngInt(13), CLngInt(10), CLngInt(26), CLngInt(10), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(13), CLngInt(73), CLngInt(72), CLngInt(68), CLngInt(82), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(11), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(11), CLngInt(2), CLngInt(3), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(jr_i8(((-44)))), CLngInt(jr_i8(((-62)))), CLngInt(jr_i8(((-97)))), CLngInt(jr_i8(((-75)))), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(12), CLngInt(80), CLngInt(76), CLngInt(84), CLngInt(69), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-1)))), CLngInt(jr_i8(((-69)))), CLngInt(jr_i8(((-69)))), CLngInt(jr_i8(((-69)))), CLngInt(106), CLngInt(106), CLngInt(106), CLngInt(2), CLngInt(2), CLngInt(2), CLngInt(106), CLngInt(jr_i8(((-103)))), CLngInt(14), CLngInt(jr_i8(((-47)))), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(50), CLngInt(73), CLngInt(68), CLngInt(65), CLngInt(84), CLngInt(120), CLngInt(jr_i8(((-38)))), CLngInt(5), CLngInt(jr_i8(((-63)))), CLngInt(65), CLngInt(13), CLngInt(0), CLngInt(32), CLngInt(12), CLngInt(4), CLngInt(jr_i8(((-63)))), CLngInt(jr_i8(((-19)))), CLngInt(jr_i8(((-11)))), CLngInt(jr_i8(((-117)))), CLngInt(1), CLngInt(18), CLngInt(68), CLngInt(jr_i8(((-100)))), CLngInt(10), CLngInt(52), CLngInt(19), CLngInt(94), CLngInt(72), CLngInt(64), CLngInt(17), CLngInt(101), CLngInt(jr_i8(((-122)))), CLngInt(44), CLngInt(jr_i8(((-44)))), CLngInt(jr_i8(((-29)))), CLngInt(98), CLngInt(jr_i8(((-52)))), CLngInt(89), CLngInt(77), CLngInt(jr_i8(((-102)))), CLngInt(40), CLngInt(2), CLngInt(85), CLngInt(jr_i8(((-95)))), CLngInt(jr_i8(((-73)))), CLngInt(jr_i8(((-63)))), CLngInt(jr_i8(((-104)))), CLngInt(jr_i8(((-63)))), CLngInt(37), CLngInt(jr_i8(((-117)))), CLngInt(15), CLngInt(jr_i8(((-40)))), CLngInt(119), CLngInt(10), CLngInt(41), CLngInt(78), CLngInt(26), CLngInt(jr_i8(((-79)))), CLngInt(59), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(0), CLngInt(73), CLngInt(69), CLngInt(78), CLngInt(68), CLngInt(jr_i8(((-82)))), CLngInt(66), CLngInt(96), CLngInt(jr_i8(((-126))))))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_midpUtil(this_, MIDPUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_imgMultiOffO(this_, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(this_), ChoiceGroupImageFactory__uget_multiOff(this_), 0, jr_alen(ChoiceGroupImageFactory__uget_multiOff(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_imgMultiOnO(this_, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(this_), ChoiceGroupImageFactory__uget_multiOn(this_), 0, jr_alen(ChoiceGroupImageFactory__uget_multiOn(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_imgRadioOffO(this_, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(this_), ChoiceGroupImageFactory__uget_radioOff(this_), 0, jr_alen(ChoiceGroupImageFactory__uget_radioOff(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_imgRadioOnO(this_, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(this_), ChoiceGroupImageFactory__uget_radioOn(this_), 0, jr_alen(ChoiceGroupImageFactory__uget_radioOn(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_imgMultiOff(this_, ChoiceGroupImageFactory__uget_imgMultiOffO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_imgMultiOn(this_, ChoiceGroupImageFactory__uget_imgMultiOnO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_imgRadioOff(this_, ChoiceGroupImageFactory__uget_imgRadioOffO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_imgRadioOn(this_, ChoiceGroupImageFactory__uget_imgRadioOnO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_imageArray(this_, jr_arrayOfN(4, CLngInt(ChoiceGroupImageFactory__uget_imgMultiOff(this_)), CLngInt(ChoiceGroupImageFactory__uget_imgMultiOn(this_)), CLngInt(ChoiceGroupImageFactory__uget_imgRadioOff(this_)), CLngInt(ChoiceGroupImageFactory__uget_imgRadioOn(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ChoiceGroupImageFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ChoiceGroupImageFactory__initFields(this_)
End Function
Function ChoiceGroupImageFactory__new_0() As LongInt
    ChoiceGroupImageFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ChoiceGroupImageFactory, jsize_ChoiceGroupImageFactory)
    ChoiceGroupImageFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ChoiceGroupImageFactory__s_getInstance_0() As LongInt
    ChoiceGroupImageFactory__clinit()
    Return ChoiceGroupImageFactory__sget_instance()
    Return 0
End Function
Function ChoiceGroupImageFactory__m_getImageArray_0(ByVal this_ As LongInt) As LongInt
    Return ChoiceGroupImageFactory__uget_imageArray(this_)
    Return 0
End Function
Function ChoiceGroupImageFactory__m_init_1__pA__xImageA(ByVal this_ As LongInt, ByVal p_imageArray As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    ChoiceGroupImageFactory__uset_imgMultiOff(this_, jr_aget(l_imageArray, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(ChoiceGroupImageFactory__uget_imageArray(this_), 0, ChoiceGroupImageFactory__uget_imgMultiOff(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_imgMultiOn(this_, jr_aget(l_imageArray, 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(ChoiceGroupImageFactory__uget_imageArray(this_), 1, ChoiceGroupImageFactory__uget_imgMultiOn(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_imgRadioOff(this_, jr_aget(l_imageArray, 2))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(ChoiceGroupImageFactory__uget_imageArray(this_), 2, ChoiceGroupImageFactory__uget_imgRadioOff(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ChoiceGroupImageFactory__uset_imgRadioOn(this_, jr_aget(l_imageArray, 3))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(ChoiceGroupImageFactory__uget_imageArray(this_), 3, ChoiceGroupImageFactory__uget_imgRadioOn(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

