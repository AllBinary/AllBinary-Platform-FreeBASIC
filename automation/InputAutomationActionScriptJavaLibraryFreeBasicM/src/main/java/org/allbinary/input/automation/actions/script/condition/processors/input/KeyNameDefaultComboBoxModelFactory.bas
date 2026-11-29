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
' jclass KeyNameDefaultComboBoxModelFactory extends Object
Dim Shared KeyNameDefaultComboBoxModelFactory__sinit As LongInt = 0
Function KeyNameDefaultComboBoxModelFactory__clinit() As LongInt
    If (KeyNameDefaultComboBoxModelFactory__sinit <> 0) Then
        Return 0
    End If
    KeyNameDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function KeyNameDefaultComboBoxModelFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyNameDefaultComboBoxModelFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyNameDefaultComboBoxModelFactory__initFields(this_)
    Return 0
End Function
Function KeyNameDefaultComboBoxModelFactory__new_0() As LongInt
    KeyNameDefaultComboBoxModelFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory)
    KeyNameDefaultComboBoxModelFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyNameDefaultComboBoxModelFactory__s_getInstance_0() As LongInt
    KeyNameDefaultComboBoxModelFactory__clinit()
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
        Dim jfirst_N66702 As Boolean = True
        Do
            If (Not jfirst_N66702) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66702 = False
            If (Not jt(jb((l_index < jr_alen(l_keyArray))))) Then
                Exit Do
            End If
            Dim l_keyAsString As LongInt = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString)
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

