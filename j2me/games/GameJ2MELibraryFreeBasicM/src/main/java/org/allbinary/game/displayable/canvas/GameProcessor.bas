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
' jpackage org.allbinary.game.displayable.canvas
' jclass GameProcessor extends Processor
' jfield GameProcessor gameCanvas
Dim Shared GameProcessor__sinit As LongInt = 0
Function GameProcessor__clinit() As LongInt
    If (GameProcessor__sinit <> 0) Then
        Return 0
    End If
    GameProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function GameProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameProcessor__init_1(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameProcessor__initFields(this_)
    GameProcessor__uset_gameCanvas(this_, l_gameCanvas)
    Return 0
End Function
Function GameProcessor__new_1(ByVal p_gameCanvas As LongInt) As LongInt
    GameProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_GameProcessor, jsize_GameProcessor)
    GameProcessor__init_1(this_, p_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_processPlayingGame_0(GameProcessor__uget_gameCanvas(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

