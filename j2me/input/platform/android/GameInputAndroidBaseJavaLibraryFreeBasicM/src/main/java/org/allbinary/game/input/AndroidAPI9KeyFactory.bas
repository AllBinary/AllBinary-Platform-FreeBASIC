' Generated Code Do Not Modify
' jpackage org.allbinary.game.input
' jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
Dim Shared AndroidAPI9KeyFactory__sinit As LongInt = 0
Dim Shared AndroidAPI9KeyFactory__sv_instance As LongInt = 0
Function AndroidAPI9KeyFactory__sget_instance() As LongInt
    AndroidAPI9KeyFactory__clinit()
    Return AndroidAPI9KeyFactory__sv_instance
End Function
Function AndroidAPI9KeyFactory__sset_instance(ByVal v As LongInt) As LongInt
    AndroidAPI9KeyFactory__clinit()
    AndroidAPI9KeyFactory__sv_instance = v
    Return v
End Function
Function AndroidAPI9KeyFactory__clinit() As LongInt
    If (AndroidAPI9KeyFactory__sinit <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__sinit = 1
    AndroidKeyFactory__clinit()
    AndroidAPI9KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function AndroidAPI9KeyFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidAPI9KeyFactory__s_getInstance_0() As LongInt
    AndroidAPI9KeyFactory__clinit()
    If jt(jb((AndroidAPI9KeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        AndroidAPI9KeyFactory__sset_instance(AndroidAPI9KeyFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return AndroidAPI9KeyFactory__sget_instance()
    Return 0
End Function
Function AndroidAPI9KeyFactory__init_0(ByVal this_ As LongInt) As LongInt
    AndroidKeyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__initFields(this_)
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str(!"BUTTON L1")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str(!"BUTTON R1")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str(!"BUTTON THUMBR")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str(!"BUTTON THUMBL")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str(!"BUTTON START")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str(!"BUTTON MODE")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str(!"BUTTON B")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str(!"BUTTON A")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str(!"BUTTON X")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str(!"BUTTON Y")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str(!"BUTTON L2")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str(!"BUTTON R2")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str(!"BUTTON SELECT")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str(!"BUTTON C")))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(this_, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str(!"BUTTON Z")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidAPI9KeyFactory__new_0() As LongInt
    AndroidAPI9KeyFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory)
    AndroidAPI9KeyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

