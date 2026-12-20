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
' jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
Dim Shared HighScoresCanvasChangeLevelInputProcessorFactory__sinit As LongInt = 0
Function HighScoresCanvasChangeLevelInputProcessorFactory__clinit() As LongInt
    If (HighScoresCanvasChangeLevelInputProcessorFactory__sinit <> 0) Then
        Return 0
    End If
    HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HighScoresCanvasChangeLevelInputProcessorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HighScoresCanvasChangeLevelInputProcessorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this_)
End Function
Function HighScoresCanvasChangeLevelInputProcessorFactory__new_0() As LongInt
    HighScoresCanvasChangeLevelInputProcessorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory)
    HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(ByVal this_ As LongInt, ByVal p_highScoresCanvas As LongInt) As LongInt
    Dim l_highScoresCanvas As LongInt = p_highScoresCanvas
    Return HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas)
    Return 0
End Function

