' Generated Code Do Not Modify
' jpackage org.osgi.framework
' jclass BundleException extends Exception
Dim Shared BundleException__sinit As LongInt = 0
Function BundleException__clinit() As LongInt
    If (BundleException__sinit <> 0) Then
        Return 0
    End If
    BundleException__sinit = 1
    Exception__clinit()
    Return 0
End Function
Function BundleException__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BundleException__init_0(ByVal this_ As LongInt) As LongInt
    Exception__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BundleException__initFields(this_)
End Function
Function BundleException__new_0() As LongInt
    BundleException__clinit()
    Dim this_ As LongInt = jnew(jcid_BundleException, jsize_BundleException)
    BundleException__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

