' Generated Code Do Not Modify
' jpackage org.allbinary.game.input
' jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
Dim Shared AndroidNumberKeyToJ2MECanvasNumberKey__sinit As LongInt = 0
Dim Shared AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap As LongInt = 0
Function AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap() As LongInt
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    Return AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap
End Function
Function AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(ByVal v As LongInt) As LongInt
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = v
    Return v
End Function
Function AndroidNumberKeyToJ2MECanvasNumberKey__clinit() As LongInt
    If (AndroidNumberKeyToJ2MECanvasNumberKey__sinit <> 0) Then
        Return 0
    End If
    AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1
    Object__clinit()
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_newArray(17)
    Return 0
End Function
Function AndroidNumberKeyToJ2MECanvasNumberKey__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0() As LongInt
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidNumberKeyToJ2MECanvasNumberKey__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this_)
    Return 0
End Function
Function AndroidNumberKeyToJ2MECanvasNumberKey__new_0() As LongInt
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey)
    AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(ByVal p_key As LongInt) As LongInt
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    Dim l_key As LongInt = p_key
    If jt(jb((l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap())))) Then
        Dim l_value As LongInt = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_value <> 0))) Then
            Return l_value
        End If
    End If
    Return l_key
    Return 0
End Function

