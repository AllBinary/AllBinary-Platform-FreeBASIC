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
' jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
Dim Shared InputAutomationTypeDefaultComboBoxModelFactory__sinit As LongInt = 0
Function InputAutomationTypeDefaultComboBoxModelFactory__clinit() As LongInt
    If (InputAutomationTypeDefaultComboBoxModelFactory__sinit <> 0) Then
        Return 0
    End If
    InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationTypeDefaultComboBoxModelFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputAutomationTypeDefaultComboBoxModelFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationTypeDefaultComboBoxModelFactory__initFields(this_)
    Return 0
End Function
Function InputAutomationTypeDefaultComboBoxModelFactory__new_0() As LongInt
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
    InputAutomationTypeDefaultComboBoxModelFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0() As LongInt
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    Dim l_defaultComboBoxModel As LongInt = DefaultComboBoxModel__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_set As LongInt = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nameArray As LongInt = jm_toArray_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_nameArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67200 As Boolean = True
        Do
            If (Not jfirst_N67200) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67200 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_addElement_1__hO__xString(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index))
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

