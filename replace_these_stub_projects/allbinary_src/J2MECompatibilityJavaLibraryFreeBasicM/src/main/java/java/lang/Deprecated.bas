' Generated Code Do Not Modify
' jpackage java.lang
' jclass Deprecated extends Object
Dim Shared Deprecated__sinit As LongInt = 0
Function Deprecated__clinit() As LongInt
    If (Deprecated__sinit <> 0) Then
        Return 0
    End If
    Deprecated__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Deprecated__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Deprecated__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Deprecated__initFields(this_)
End Function
Function Deprecated__new_0() As LongInt
    Deprecated__clinit()
    Dim this_ As LongInt = jnew(jcid_Deprecated, jsize_Deprecated)
    Deprecated__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

