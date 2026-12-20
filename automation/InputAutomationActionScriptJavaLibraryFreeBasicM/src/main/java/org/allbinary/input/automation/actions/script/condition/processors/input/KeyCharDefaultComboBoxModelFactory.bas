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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass KeyCharDefaultComboBoxModelFactory extends Object
Dim Shared KeyCharDefaultComboBoxModelFactory__sinit As LongInt = 0
Function KeyCharDefaultComboBoxModelFactory__clinit() As LongInt
    If (KeyCharDefaultComboBoxModelFactory__sinit <> 0) Then
        Return 0
    End If
    KeyCharDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function KeyCharDefaultComboBoxModelFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyCharDefaultComboBoxModelFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyCharDefaultComboBoxModelFactory__initFields(this_)
    Return 0
End Function
Function KeyCharDefaultComboBoxModelFactory__new_0() As LongInt
    KeyCharDefaultComboBoxModelFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory)
    KeyCharDefaultComboBoxModelFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyCharDefaultComboBoxModelFactory__s_getInstance_0() As LongInt
    KeyCharDefaultComboBoxModelFactory__clinit()
    Dim l_defaultComboBoxModel As LongInt = DefaultComboBoxModel__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyArray As LongInt = KeySingletonFactory__s_getArray_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66921 As Boolean = True
        Do
            If (Not jfirst_N66921) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66921 = False
            If (Not jt(jb((l_index < jr_alen(l_keyArray))))) Then
                Exit Do
            End If
            Dim l_nextKey As LongInt = jr_aget(l_keyArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_keyStroke As LongInt = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_keyChar As LongInt = KeyStrokeMap__s_getChar_1__hO__xKeyStroke(l_keyStroke)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_defaultComboBoxModel
    Return 0
End Function

