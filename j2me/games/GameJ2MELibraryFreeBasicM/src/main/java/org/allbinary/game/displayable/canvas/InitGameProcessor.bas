'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2026 AllBinary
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
' jclass InitGameProcessor extends Processor
' jfield InitGameProcessor gameCanvas
Dim Shared InitGameProcessor__sinit As LongInt = 0
Function InitGameProcessor__clinit() As LongInt
    If (InitGameProcessor__sinit <> 0) Then
        Return 0
    End If
    InitGameProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function InitGameProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InitGameProcessor__init_1(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InitGameProcessor__initFields(this_)
    InitGameProcessor__uset_gameCanvas(this_, l_gameCanvas)
    Return 0
End Function
Function InitGameProcessor__new_1(ByVal p_gameCanvas As LongInt) As LongInt
    InitGameProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_InitGameProcessor, jsize_InitGameProcessor)
    InitGameProcessor__init_1(this_, p_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitGameProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0())) Then
        jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

