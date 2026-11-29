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
' jpackage org.allbinary.canvas
' jclass GameStatisticsFactory extends AndroidGameStatistics
' jfield GameStatisticsFactory stringBuffer
Dim Shared GameStatisticsFactory__sinit As LongInt = 0
Dim Shared GameStatisticsFactory__sv_SINGLETON As LongInt = 0
Function GameStatisticsFactory__sget_SINGLETON() As LongInt
    GameStatisticsFactory__clinit()
    Return GameStatisticsFactory__sv_SINGLETON
End Function
Function GameStatisticsFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    GameStatisticsFactory__clinit()
    GameStatisticsFactory__sv_SINGLETON = v
    Return v
End Function
Function GameStatisticsFactory__clinit() As LongInt
    If (GameStatisticsFactory__sinit <> 0) Then
        Return 0
    End If
    GameStatisticsFactory__sinit = 1
    AndroidGameStatistics__clinit()
    GameStatisticsFactory__sv_SINGLETON = GameStatisticsFactory__new_0()
    Return 0
End Function
Function GameStatisticsFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameStatisticsFactory__uset_stringBuffer(this_, StringMaker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameStatisticsFactory__init_0(ByVal this_ As LongInt) As LongInt
    AndroidGameStatistics__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameStatisticsFactory__initFields(this_)
End Function
Function GameStatisticsFactory__new_0() As LongInt
    GameStatisticsFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
    GameStatisticsFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameStatisticsFactory__s_getInstance_0() As LongInt
    GameStatisticsFactory__clinit()
    Return GameStatisticsFactory__sget_SINGLETON()
    Return 0
End Function
Function GameStatisticsFactory__m_add_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    If jt(jb((jm_length_0(GameStatisticsFactory__uget_stringBuffer(this_)) > 12000))) Then
        jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(this_), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this_), jr_str(!"Old Stats Cleared"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this_), l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameStatisticsFactory__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this_)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(this_))))
    Return 0
End Function

