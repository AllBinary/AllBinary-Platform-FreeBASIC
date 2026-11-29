' Generated Code Do Not Modify
' jpackage org.osgi.framework
' jclass InvalidSyntaxException extends Exception
Dim Shared InvalidSyntaxException__sinit As LongInt = 0
Function InvalidSyntaxException__clinit() As LongInt
    If (InvalidSyntaxException__sinit <> 0) Then
        Return 0
    End If
    InvalidSyntaxException__sinit = 1
    Exception__clinit()
    Return 0
End Function
Function InvalidSyntaxException__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InvalidSyntaxException__init_0(ByVal this_ As LongInt) As LongInt
    Exception__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InvalidSyntaxException__initFields(this_)
End Function
Function InvalidSyntaxException__new_0() As LongInt
    InvalidSyntaxException__clinit()
    Dim this_ As LongInt = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException)
    InvalidSyntaxException__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

