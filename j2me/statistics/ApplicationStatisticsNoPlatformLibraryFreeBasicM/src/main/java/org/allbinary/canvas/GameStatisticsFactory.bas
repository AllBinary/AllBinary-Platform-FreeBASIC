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
' jclass GameStatisticsFactory extends BaseGameStatistics
Dim Shared GameStatisticsFactory__sinit As LongInt = 0
Dim Shared GameStatisticsFactory__sv_instance As LongInt = 0
Function GameStatisticsFactory__sget_instance() As LongInt
    GameStatisticsFactory__clinit()
    Return GameStatisticsFactory__sv_instance
End Function
Function GameStatisticsFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameStatisticsFactory__clinit()
    GameStatisticsFactory__sv_instance = v
    Return v
End Function
Function GameStatisticsFactory__clinit() As LongInt
    If (GameStatisticsFactory__sinit <> 0) Then
        Return 0
    End If
    GameStatisticsFactory__sinit = 1
    BaseGameStatistics__clinit()
    GameStatisticsFactory__sv_instance = GameStatisticsFactory__new_0()
    Return 0
End Function
Function GameStatisticsFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameStatisticsFactory__init_0(ByVal this_ As LongInt) As LongInt
    BaseGameStatistics__init_0(this_)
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
    Return GameStatisticsFactory__sget_instance()
    Return 0
End Function
Function GameStatisticsFactory__m_add_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Return 0
End Function
Function GameStatisticsFactory__m_toString_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

