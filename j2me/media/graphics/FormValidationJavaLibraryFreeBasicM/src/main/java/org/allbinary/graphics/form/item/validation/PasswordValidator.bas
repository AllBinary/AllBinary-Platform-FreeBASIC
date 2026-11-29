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
' jpackage org.allbinary.graphics.form.item.validation
' jclass PasswordValidator extends TextFieldItemValidator
Dim Shared PasswordValidator__sinit As LongInt = 0
Function PasswordValidator__clinit() As LongInt
    If (PasswordValidator__sinit <> 0) Then
        Return 0
    End If
    PasswordValidator__sinit = 1
    TextFieldItemValidator__clinit()
    Return 0
End Function
Function PasswordValidator__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PasswordValidator__init_4(ByVal this_ As LongInt, ByVal p_textFieldItem As LongInt, ByVal p_min As LongInt, ByVal p_max As LongInt, ByVal p_allowOnEmpty As LongInt) As LongInt
    Dim l_textFieldItem As LongInt = p_textFieldItem
    Dim l_min As LongInt = p_min
    Dim l_max As LongInt = p_max
    Dim l_allowOnEmpty As LongInt = p_allowOnEmpty
    TextFieldItemValidator__init_4(this_, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
    If (jexc <> 0) Then
        Return 0
    End If
    PasswordValidator__initFields(this_)
    Return 0
End Function
Function PasswordValidator__new_4(ByVal p_textFieldItem As LongInt, ByVal p_min As LongInt, ByVal p_max As LongInt, ByVal p_allowOnEmpty As LongInt) As LongInt
    PasswordValidator__clinit()
    Dim this_ As LongInt = jnew(jcid_PasswordValidator, jsize_PasswordValidator)
    PasswordValidator__init_4(this_, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

