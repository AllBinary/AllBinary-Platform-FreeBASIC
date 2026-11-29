' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form
' jclass ScreenInfo extends Object
' jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
Dim Shared ScreenInfo__sinit As LongInt = 0
Dim Shared ScreenInfo__sv_instance As LongInt = 0
Function ScreenInfo__sget_instance() As LongInt
    ScreenInfo__clinit()
    Return ScreenInfo__sv_instance
End Function
Function ScreenInfo__sset_instance(ByVal v As LongInt) As LongInt
    ScreenInfo__clinit()
    ScreenInfo__sv_instance = v
    Return v
End Function
Function ScreenInfo__clinit() As LongInt
    If (ScreenInfo__sinit <> 0) Then
        Return 0
    End If
    ScreenInfo__sinit = 1
    Object__clinit()
    ScreenInfo__sv_instance = ScreenInfo__new_0()
    Return 0
End Function
Function ScreenInfo__initFields(ByVal this_ As LongInt) As LongInt
    ScreenInfo__uset_SMALL_WIDTH(this_, 320)
    If (jexc <> 0) Then
        Return 0
    End If
    ScreenInfo__uset_SMALL_HEIGHT(this_, 240)
    If (jexc <> 0) Then
        Return 0
    End If
    ScreenInfo__uset_MEDIUM_WIDTH(this_, 800)
    If (jexc <> 0) Then
        Return 0
    End If
    ScreenInfo__uset_MEDIUM_HEIGHT(this_, 600)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScreenInfo__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScreenInfo__initFields(this_)
End Function
Function ScreenInfo__new_0() As LongInt
    ScreenInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_ScreenInfo, jsize_ScreenInfo)
    ScreenInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScreenInfo__s_getInstance_0() As LongInt
    ScreenInfo__clinit()
    Return ScreenInfo__sget_instance()
    Return 0
End Function

