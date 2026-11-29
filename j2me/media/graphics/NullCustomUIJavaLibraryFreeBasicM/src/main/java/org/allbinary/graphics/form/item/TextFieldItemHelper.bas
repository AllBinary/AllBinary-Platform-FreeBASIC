' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass TextFieldItemHelper extends Object
Dim Shared TextFieldItemHelper__sinit As LongInt = 0
Function TextFieldItemHelper__clinit() As LongInt
    If (TextFieldItemHelper__sinit <> 0) Then
        Return 0
    End If
    TextFieldItemHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TextFieldItemHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TextFieldItemHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TextFieldItemHelper__initFields(this_)
End Function
Function TextFieldItemHelper__new_0() As LongInt
    TextFieldItemHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_TextFieldItemHelper, jsize_TextFieldItemHelper)
    TextFieldItemHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

