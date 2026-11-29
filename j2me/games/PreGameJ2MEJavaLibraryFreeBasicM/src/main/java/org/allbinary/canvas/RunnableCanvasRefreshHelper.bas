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
' jclass RunnableCanvasRefreshHelper extends Processor
' jfield RunnableCanvasRefreshHelper runnableCanvas
Dim Shared RunnableCanvasRefreshHelper__sinit As LongInt = 0
Function RunnableCanvasRefreshHelper__clinit() As LongInt
    If (RunnableCanvasRefreshHelper__sinit <> 0) Then
        Return 0
    End If
    RunnableCanvasRefreshHelper__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function RunnableCanvasRefreshHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RunnableCanvasRefreshHelper__init_1(ByVal this_ As LongInt, ByVal p_runnableCanvas As LongInt) As LongInt
    Dim l_runnableCanvas As LongInt = p_runnableCanvas
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RunnableCanvasRefreshHelper__initFields(this_)
    RunnableCanvasRefreshHelper__uset_runnableCanvas(this_, l_runnableCanvas)
    Return 0
End Function
Function RunnableCanvasRefreshHelper__new_1(ByVal p_runnableCanvas As LongInt) As LongInt
    RunnableCanvasRefreshHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper)
    RunnableCanvasRefreshHelper__init_1(this_, p_runnableCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RunnableCanvasRefreshHelper__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

