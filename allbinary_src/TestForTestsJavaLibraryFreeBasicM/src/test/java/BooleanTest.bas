' Generated Code Do Not Modify
' jclass BooleanTest extends Object
Dim Shared BooleanTest__sinit As LongInt = 0
Function BooleanTest__clinit() As LongInt
    If (BooleanTest__sinit <> 0) Then
        Return 0
    End If
    BooleanTest__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BooleanTest__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BooleanTest__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BooleanTest__initFields(this_)
End Function
Function BooleanTest__new_0() As LongInt
    BooleanTest__clinit()
    Dim this_ As LongInt = jnew(jcid_BooleanTest, jsize_BooleanTest)
    BooleanTest__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

