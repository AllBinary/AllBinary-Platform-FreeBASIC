' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ChoiceGroupItem extends Object
Dim Shared ChoiceGroupItem__sinit As LongInt = 0
Function ChoiceGroupItem__clinit() As LongInt
    If (ChoiceGroupItem__sinit <> 0) Then
        Return 0
    End If
    ChoiceGroupItem__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ChoiceGroupItem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ChoiceGroupItem__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ChoiceGroupItem__initFields(this_)
End Function
Function ChoiceGroupItem__new_0() As LongInt
    ChoiceGroupItem__clinit()
    Dim this_ As LongInt = jnew(jcid_ChoiceGroupItem, jsize_ChoiceGroupItem)
    ChoiceGroupItem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

