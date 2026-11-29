' Generated Code Do Not Modify
' jpackage org.allbinary
' jclass AndroidResources extends Object
' jfield AndroidResources drawable id layout raw string
Dim Shared AndroidResources__sinit As LongInt = 0
Dim Shared AndroidResources__sv_instance As LongInt = 0
Function AndroidResources__sget_instance() As LongInt
    AndroidResources__clinit()
    Return AndroidResources__sv_instance
End Function
Function AndroidResources__sset_instance(ByVal v As LongInt) As LongInt
    AndroidResources__clinit()
    AndroidResources__sv_instance = v
    Return v
End Function
Function AndroidResources__clinit() As LongInt
    If (AndroidResources__sinit <> 0) Then
        Return 0
    End If
    AndroidResources__sinit = 1
    Object__clinit()
    AndroidResources__sv_instance = AndroidResources__new_0()
    Return 0
End Function
Function AndroidResources__initFields(ByVal this_ As LongInt) As LongInt
    AndroidResources__uset_drawable(this_, drawable__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidResources__uset_id(this_, id__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidResources__uset_layout(this_, layout__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidResources__uset_raw(this_, raw__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidResources__uset_string(this_, string__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AndroidResources__initFields(this_)
End Function
Function AndroidResources__new_0() As LongInt
    AndroidResources__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidResources, jsize_AndroidResources)
    AndroidResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidResources__s_getInstance_0() As LongInt
    AndroidResources__clinit()
    Return AndroidResources__sget_instance()
    Return 0
End Function

