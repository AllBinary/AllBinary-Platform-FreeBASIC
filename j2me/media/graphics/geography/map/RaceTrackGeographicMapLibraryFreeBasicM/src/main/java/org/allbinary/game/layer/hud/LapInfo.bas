'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer.hud
' jclass LapInfo extends Object
' jfield LapInfo numberOfLaps totalLaps
Dim Shared LapInfo__sinit As LongInt = 0
Dim Shared LapInfo__sv_NULL_LAP_INFO As LongInt = 0
Function LapInfo__sget_NULL_LAP_INFO() As LongInt
    LapInfo__clinit()
    Return LapInfo__sv_NULL_LAP_INFO
End Function
Function LapInfo__sset_NULL_LAP_INFO(ByVal v As LongInt) As LongInt
    LapInfo__clinit()
    LapInfo__sv_NULL_LAP_INFO = v
    Return v
End Function
Function LapInfo__clinit() As LongInt
    If (LapInfo__sinit <> 0) Then
        Return 0
    End If
    LapInfo__sinit = 1
    Object__clinit()
    LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1(((-1)))
    Return 0
End Function
Function LapInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LapInfo__init_1(ByVal this_ As LongInt, ByVal p_totalLaps As LongInt) As LongInt
    Dim l_totalLaps As LongInt = p_totalLaps
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LapInfo__initFields(this_)
    LapInfo__uset_totalLaps(this_, l_totalLaps)
    LapInfo__uset_numberOfLaps(this_, 1)
    Return 0
End Function
Function LapInfo__new_1(ByVal p_totalLaps As LongInt) As LongInt
    LapInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_LapInfo, jsize_LapInfo)
    LapInfo__init_1(this_, p_totalLaps)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LapInfo__m_add_0(ByVal this_ As LongInt) As LongInt
    LapInfo__uset_numberOfLaps(this_, ji((LapInfo__uget_numberOfLaps(this_) + 1)))
    Return 0
End Function
Function LapInfo__m_getCurrentLap_0(ByVal this_ As LongInt) As LongInt
    Return LapInfo__uget_numberOfLaps(this_)
    Return 0
End Function
Function LapInfo__m_getTotalLaps_0(ByVal this_ As LongInt) As LongInt
    Return LapInfo__uget_totalLaps(this_)
    Return 0
End Function
Function LapInfo__m_isDone_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((LapInfo__uget_numberOfLaps(this_) >= LapInfo__uget_totalLaps(this_)))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function LapInfo__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"isDone: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" CurrentLap: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Total Laps: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

