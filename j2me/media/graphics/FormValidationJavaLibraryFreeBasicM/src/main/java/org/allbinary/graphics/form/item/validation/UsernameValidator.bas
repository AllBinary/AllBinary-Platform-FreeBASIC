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
' jclass UsernameValidator extends TextFieldItemValidator
Dim Shared UsernameValidator__sinit As LongInt = 0
Function UsernameValidator__clinit() As LongInt
    If (UsernameValidator__sinit <> 0) Then
        Return 0
    End If
    UsernameValidator__sinit = 1
    TextFieldItemValidator__clinit()
    Return 0
End Function
Function UsernameValidator__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UsernameValidator__init_4(ByVal this_ As LongInt, ByVal p_textFieldItem As LongInt, ByVal p_min As LongInt, ByVal p_max As LongInt, ByVal p_allowOnEmpty As LongInt) As LongInt
    Dim l_textFieldItem As LongInt = p_textFieldItem
    Dim l_min As LongInt = p_min
    Dim l_max As LongInt = p_max
    Dim l_allowOnEmpty As LongInt = p_allowOnEmpty
    TextFieldItemValidator__init_4(this_, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
    If (jexc <> 0) Then
        Return 0
    End If
    UsernameValidator__initFields(this_)
    Return 0
End Function
Function UsernameValidator__new_4(ByVal p_textFieldItem As LongInt, ByVal p_min As LongInt, ByVal p_max As LongInt, ByVal p_allowOnEmpty As LongInt) As LongInt
    UsernameValidator__clinit()
    Dim this_ As LongInt = jnew(jcid_UsernameValidator, jsize_UsernameValidator)
    UsernameValidator__init_4(this_, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

