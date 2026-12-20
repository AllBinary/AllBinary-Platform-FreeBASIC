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
' jpackage org.allbinary.game.score
' jclass HighScores extends Object implements HighScoresInterface
' jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
Dim Shared HighScores__sinit As LongInt = 0
Function HighScores__clinit() As LongInt
    If (HighScores__sinit <> 0) Then
        Return 0
    End If
    HighScores__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HighScores__initFields(ByVal this_ As LongInt) As LongInt
    HighScores__uset_orderedHighScoresList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScores__uset_columnOneHeading(this_, jr_str(!"Name"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScores__init_3(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_heading As LongInt, ByVal p_columnTwoHeading As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_heading As LongInt = p_heading
    Dim l_columnTwoHeading As LongInt = p_columnTwoHeading
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HighScores__initFields(this_)
    HighScores__uset_name(this_, l_name)
    HighScores__uset_heading(this_, l_heading)
    HighScores__uset_columnTwoHeading(this_, l_columnTwoHeading)
    Return 0
End Function
Function HighScores__new_3(ByVal p_name As LongInt, ByVal p_heading As LongInt, ByVal p_columnTwoHeading As LongInt) As LongInt
    HighScores__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScores, jsize_HighScores)
    HighScores__init_3(this_, p_name, p_heading, p_columnTwoHeading)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScores__m_setList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_orderedHighScoresList As LongInt) As LongInt
    Dim l_orderedHighScoresList As LongInt = p_orderedHighScoresList
    HighScores__uset_orderedHighScoresList(this_, l_orderedHighScoresList)
    Return 0
End Function
Function HighScores__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return HighScores__uget_orderedHighScoresList(this_)
    Return 0
End Function
Function HighScores__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return HighScores__uget_name(this_)
    Return 0
End Function
Function HighScores__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(jm_getList_0(this_))
    Return 0
End Function
Function HighScores__m_addHighScore_1__pO__xHighScore(ByVal this_ As LongInt, ByVal p_newHighScore As LongInt) As LongInt
    Dim l_newHighScore As LongInt = p_newHighScore
    jm_add_1__hO__xHighScore(HighScores__uget_orderedHighScoresList(this_), l_newHighScore)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScores__m_getHeading_0(ByVal this_ As LongInt) As LongInt
    Return HighScores__uget_heading(this_)
    Return 0
End Function
Function HighScores__m_getColumnOneHeading_0(ByVal this_ As LongInt) As LongInt
    Return HighScores__uget_columnOneHeading(this_)
    Return 0
End Function
Function HighScores__m_getColumnTwoHeading_0(ByVal this_ As LongInt) As LongInt
    Return HighScores__uget_columnTwoHeading(this_)
    Return 0
End Function
Function HighScores__m_isBestScore_1__pO__xHighScore(ByVal this_ As LongInt, ByVal p_newHighScore As LongInt) As LongInt
    Dim l_newHighScore As LongInt = p_newHighScore
    Return 0
    Return 0
End Function
Function HighScores__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"HighScores: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, HighScores__uget_heading(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

