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
' jpackage org.allbinary.game.ag.layer.hud.basic.score
' jclass ScoreableAddOnlyForHud extends Scoreable
' jfield ScoreableAddOnlyForHud scoreHudWidget
Dim Shared ScoreableAddOnlyForHud__sinit As LongInt = 0
Function ScoreableAddOnlyForHud__clinit() As LongInt
    If (ScoreableAddOnlyForHud__sinit <> 0) Then
        Return 0
    End If
    ScoreableAddOnlyForHud__sinit = 1
    Scoreable__clinit()
    Return 0
End Function
Function ScoreableAddOnlyForHud__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScoreableAddOnlyForHud__init_1(ByVal this_ As LongInt, ByVal p_scoreVectorGraphic As LongInt) As LongInt
    Dim l_scoreVectorGraphic As LongInt = p_scoreVectorGraphic
    Scoreable__init_1(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ScoreableAddOnlyForHud__initFields(this_)
    ScoreableAddOnlyForHud__uset_scoreHudWidget(this_, l_scoreVectorGraphic)
    jm_set_1__hI(jm_getScoreHudWidget_0(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScoreableAddOnlyForHud__new_1(ByVal p_scoreVectorGraphic As LongInt) As LongInt
    ScoreableAddOnlyForHud__clinit()
    Dim this_ As LongInt = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud)
    ScoreableAddOnlyForHud__init_1(this_, p_scoreVectorGraphic)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScoreableAddOnlyForHud__m_removePoints_1__pI(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Return 0
End Function
Function ScoreableAddOnlyForHud__m_addPoints_1__pI(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Scoreable__m_addPoints_1__hI(this_, l_points)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hI(jm_getScoreHudWidget_0(this_), l_points)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScoreableAddOnlyForHud__m_getScoreHudWidget_0(ByVal this_ As LongInt) As LongInt
    Return ScoreableAddOnlyForHud__uget_scoreHudWidget(this_)
    Return 0
End Function

