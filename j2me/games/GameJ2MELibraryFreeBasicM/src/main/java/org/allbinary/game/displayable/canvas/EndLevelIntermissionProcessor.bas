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
' jclass EndLevelIntermissionProcessor extends Processor
' jfield EndLevelIntermissionProcessor gameCanvas
Dim Shared EndLevelIntermissionProcessor__sinit As LongInt = 0
Function EndLevelIntermissionProcessor__clinit() As LongInt
    If (EndLevelIntermissionProcessor__sinit <> 0) Then
        Return 0
    End If
    EndLevelIntermissionProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function EndLevelIntermissionProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EndLevelIntermissionProcessor__init_1(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EndLevelIntermissionProcessor__initFields(this_)
    EndLevelIntermissionProcessor__uset_gameCanvas(this_, l_gameCanvas)
    Return 0
End Function
Function EndLevelIntermissionProcessor__new_1(ByVal p_gameCanvas As LongInt) As LongInt
    EndLevelIntermissionProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor)
    EndLevelIntermissionProcessor__init_1(this_, p_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EndLevelIntermissionProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

