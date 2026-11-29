' Generated Code Do Not Modify
' jpackage org.allbinary.game.input
' jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
Dim Shared AndroidAPI12KeyFactory__sinit As LongInt = 0
Dim Shared AndroidAPI12KeyFactory__sv_instance12 As LongInt = 0
Function AndroidAPI12KeyFactory__sget_instance12() As LongInt
    AndroidAPI12KeyFactory__clinit()
    Return AndroidAPI12KeyFactory__sv_instance12
End Function
Function AndroidAPI12KeyFactory__sset_instance12(ByVal v As LongInt) As LongInt
    AndroidAPI12KeyFactory__clinit()
    AndroidAPI12KeyFactory__sv_instance12 = v
    Return v
End Function
Function AndroidAPI12KeyFactory__clinit() As LongInt
    If (AndroidAPI12KeyFactory__sinit <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__sinit = 1
    AndroidAPI9KeyFactory__clinit()
    AndroidAPI12KeyFactory__sv_instance12 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function AndroidAPI12KeyFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidAPI12KeyFactory__s_getAPI12Instance_0() As LongInt
    AndroidAPI12KeyFactory__clinit()
    If jt(jb((AndroidAPI12KeyFactory__sget_instance12() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        AndroidAPI12KeyFactory__sset_instance12(AndroidAPI12KeyFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return AndroidAPI12KeyFactory__sget_instance12()
    Return 0
End Function
Function AndroidAPI12KeyFactory__init_0(ByVal this_ As LongInt) As LongInt
    AndroidAPI9KeyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__initFields(this_)
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_1(), jr_str(!"BUTTON 1")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_10(), jr_str(!"BUTTON 10")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_11(), jr_str(!"BUTTON 11")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_12(), jr_str(!"BUTTON 12")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_13(), jr_str(!"BUTTON 13")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_14(), jr_str(!"BUTTON 14")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_15(), jr_str(!"BUTTON 15")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_16(), jr_str(!"BUTTON 16")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_2(), jr_str(!"BUTTON 2")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_3(), jr_str(!"BUTTON 3")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_4(), jr_str(!"BUTTON 4")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_5(), jr_str(!"BUTTON 5")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_6(), jr_str(!"BUTTON 6")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_7(), jr_str(!"BUTTON 7")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_8(), jr_str(!"BUTTON 8")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_9(), jr_str(!"BUTTON 9")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidAPI12KeyFactory__new_0() As LongInt
    AndroidAPI12KeyFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory)
    AndroidAPI12KeyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

