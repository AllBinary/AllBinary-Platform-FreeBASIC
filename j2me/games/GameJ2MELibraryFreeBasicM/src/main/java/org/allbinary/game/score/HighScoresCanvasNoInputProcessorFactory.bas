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
' jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
Dim Shared HighScoresCanvasNoInputProcessorFactory__sinit As LongInt = 0
Function HighScoresCanvasNoInputProcessorFactory__clinit() As LongInt
    If (HighScoresCanvasNoInputProcessorFactory__sinit <> 0) Then
        Return 0
    End If
    HighScoresCanvasNoInputProcessorFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HighScoresCanvasNoInputProcessorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HighScoresCanvasNoInputProcessorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HighScoresCanvasNoInputProcessorFactory__initFields(this_)
End Function
Function HighScoresCanvasNoInputProcessorFactory__new_0() As LongInt
    HighScoresCanvasNoInputProcessorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory)
    HighScoresCanvasNoInputProcessorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas(ByVal this_ As LongInt, ByVal p_highScoresCanvas As LongInt) As LongInt
    Dim l_highScoresCanvas As LongInt = p_highScoresCanvas
    Return HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas)
    Return 0
End Function

