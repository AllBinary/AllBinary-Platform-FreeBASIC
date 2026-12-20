'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.score
' jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
' jfield HighScoresHelperBase logUtil highScoresArrayP
Dim Shared HighScoresHelperBase__sinit As LongInt = 0
Function HighScoresHelperBase__clinit() As LongInt
    If (HighScoresHelperBase__sinit <> 0) Then
        Return 0
    End If
    HighScoresHelperBase__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HighScoresHelperBase__initFields(ByVal this_ As LongInt) As LongInt
    HighScoresHelperBase__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresHelperBase__uset_highScoresArrayP(this_, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresHelperBase__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HighScoresHelperBase__initFields(this_)
End Function
Function HighScoresHelperBase__new_0() As LongInt
    HighScoresHelperBase__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase)
    HighScoresHelperBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA(ByVal this_ As LongInt, ByVal p_highScoresArrayP As LongInt) As LongInt
    Dim l_highScoresArrayP As LongInt = p_highScoresArrayP
    If jt(jb((l_highScoresArrayP <> 0))) Then
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this_, jr_str(!"setHighScoresArray"))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jr_str(!"setHighScoresArray"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    HighScoresHelperBase__uset_highScoresArrayP(this_, l_highScoresArrayP)
    Return 0
End Function
Function HighScoresHelperBase__m_getNextHighScores_0(ByVal this_ As LongInt) As LongInt
    Return NullHighScoresSingletonFactory__s_getInstance_0()
    Return 0
End Function
Function HighScoresHelperBase__m_isAnyHighScores_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores(ByVal this_ As LongInt, ByVal p_selectedHighScores As LongInt) As LongInt
    Dim l_selectedHighScores As LongInt = p_selectedHighScores
    Return 0
End Function
Function HighScoresHelperBase__m_getSelectedHighScores_0(ByVal this_ As LongInt) As LongInt
    Return NullHighScoresSingletonFactory__s_getInstance_0()
    Return 0
End Function
Function HighScoresHelperBase__m_getHighScoresArray_0(ByVal this_ As LongInt) As LongInt
    Return HighScoresHelperBase__uget_highScoresArrayP(this_)
    Return 0
End Function
Function HighScoresHelperBase__m_selectHighScores_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

