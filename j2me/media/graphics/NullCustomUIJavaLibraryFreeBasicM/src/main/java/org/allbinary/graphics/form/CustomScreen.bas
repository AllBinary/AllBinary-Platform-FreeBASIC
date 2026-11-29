' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form
' jclass CustomScreen extends CustomDisplayable
Dim Shared CustomScreen__sinit As LongInt = 0
Function CustomScreen__clinit() As LongInt
    If (CustomScreen__sinit <> 0) Then
        Return 0
    End If
    CustomScreen__sinit = 1
    CustomDisplayable__clinit()
    Return 0
End Function
Function CustomScreen__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CustomScreen__init_0(ByVal this_ As LongInt) As LongInt
    CustomDisplayable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CustomScreen__initFields(this_)
End Function
Function CustomScreen__new_0() As LongInt
    CustomScreen__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomScreen, jsize_CustomScreen)
    CustomScreen__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

