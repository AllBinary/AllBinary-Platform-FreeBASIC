' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ImageItem extends Object
Dim Shared ImageItem__sinit As LongInt = 0
Function ImageItem__clinit() As LongInt
    If (ImageItem__sinit <> 0) Then
        Return 0
    End If
    ImageItem__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageItem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageItem__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageItem__initFields(this_)
End Function
Function ImageItem__new_0() As LongInt
    ImageItem__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageItem, jsize_ImageItem)
    ImageItem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

