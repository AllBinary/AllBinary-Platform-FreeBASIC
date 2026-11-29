' Generated Code Do Not Modify
' jpackage org.osgi.framework
' jinterface Constants
Dim Shared Constants__sinit As LongInt = 0
Dim Shared Constants__sv_BUNDLE_SYMBOLICNAME As LongInt = 0
Function Constants__sget_BUNDLE_SYMBOLICNAME() As LongInt
    Constants__clinit()
    Return Constants__sv_BUNDLE_SYMBOLICNAME
End Function
Function Constants__sset_BUNDLE_SYMBOLICNAME(ByVal v As LongInt) As LongInt
    Constants__clinit()
    Constants__sv_BUNDLE_SYMBOLICNAME = v
    Return v
End Function
Function Constants__clinit() As LongInt
    If (Constants__sinit <> 0) Then
        Return 0
    End If
    Constants__sinit = 1
    Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function

