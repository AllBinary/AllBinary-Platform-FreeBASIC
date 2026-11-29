' Generated Code Do Not Modify
' jpackage org.allbinary.graph
' jclass E extends Object
Dim Shared E__sinit As LongInt = 0
Dim Shared E__sv_e As LongInt = 0
Function E__sget_e() As LongInt
    E__clinit()
    Return E__sv_e
End Function
Function E__sset_e(ByVal v As LongInt) As LongInt
    E__clinit()
    E__sv_e = v
    Return v
End Function
Function E__clinit() As LongInt
    If (E__sinit <> 0) Then
        Return 0
    End If
    E__sinit = 1
    Object__clinit()
    E__sv_e = E__new_0()
    Return 0
End Function
Function E__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function E__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return E__initFields(this_)
End Function
Function E__new_0() As LongInt
    E__clinit()
    Dim this_ As LongInt = jnew(jcid_E, jsize_E)
    E__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function E__m_newInstance_0(ByVal this_ As LongInt) As LongInt
    Return E__sget_e()
    Return 0
End Function

