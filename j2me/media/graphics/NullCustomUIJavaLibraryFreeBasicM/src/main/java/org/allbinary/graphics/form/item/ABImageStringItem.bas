' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABImageStringItem extends Object
Dim Shared ABImageStringItem__sinit As LongInt = 0
Function ABImageStringItem__clinit() As LongInt
    If (ABImageStringItem__sinit <> 0) Then
        Return 0
    End If
    ABImageStringItem__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ABImageStringItem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABImageStringItem__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ABImageStringItem__initFields(this_)
End Function
Function ABImageStringItem__new_0() As LongInt
    ABImageStringItem__clinit()
    Dim this_ As LongInt = jnew(jcid_ABImageStringItem, jsize_ABImageStringItem)
    ABImageStringItem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

