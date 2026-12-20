' Generated Code Do Not Modify
' jpackage org.allbinary.game.displayable.canvas
' jclass NullDisplayable extends Canvas
' jfield NullDisplayable baseGameStatistics
Dim Shared NullDisplayable__sinit As LongInt = 0
Dim Shared NullDisplayable__sv_SINGLETON As LongInt = 0
Function NullDisplayable__sget_SINGLETON() As LongInt
    NullDisplayable__clinit()
    Return NullDisplayable__sv_SINGLETON
End Function
Function NullDisplayable__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NullDisplayable__clinit()
    NullDisplayable__sv_SINGLETON = v
    Return v
End Function
Function NullDisplayable__clinit() As LongInt
    If (NullDisplayable__sinit <> 0) Then
        Return 0
    End If
    NullDisplayable__sinit = 1
    Canvas__clinit()
    NullDisplayable__sv_SINGLETON = NullDisplayable__new_0()
    Return 0
End Function
Function NullDisplayable__initFields(ByVal this_ As LongInt) As LongInt
    NullDisplayable__uset_baseGameStatistics(this_, GameStatisticsFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullDisplayable__s_getInstance_0() As LongInt
    NullDisplayable__clinit()
    Return NullDisplayable__sget_SINGLETON()
    Return 0
End Function
Function NullDisplayable__init_0(ByVal this_ As LongInt) As LongInt
    Canvas__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullDisplayable__initFields(this_)
    Return 0
End Function
Function NullDisplayable__new_0() As LongInt
    NullDisplayable__clinit()
    Dim this_ As LongInt = jnew(jcid_NullDisplayable, jsize_NullDisplayable)
    NullDisplayable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullDisplayable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

