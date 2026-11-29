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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass ProgressRunnable extends ARunnable
' jfield ProgressRunnable midletActivity progressCanvas
Dim Shared ProgressRunnable__sinit As LongInt = 0
Function ProgressRunnable__clinit() As LongInt
    If (ProgressRunnable__sinit <> 0) Then
        Return 0
    End If
    ProgressRunnable__sinit = 1
    ARunnable__clinit()
    Return 0
End Function
Function ProgressRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProgressRunnable__init_2(ByVal this_ As LongInt, ByVal p_midletActivity As LongInt, ByVal p_progressCanvas As LongInt) As LongInt
    Dim l_midletActivity As LongInt = p_midletActivity
    Dim l_progressCanvas As LongInt = p_progressCanvas
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressRunnable__initFields(this_)
    Dim l_midletActivity2 As LongInt = l_midletActivity
    ProgressRunnable__uset_midletActivity(this_, l_midletActivity2)
    ProgressRunnable__uset_progressCanvas(this_, l_progressCanvas)
    Return 0
End Function
Function ProgressRunnable__new_2(ByVal p_midletActivity As LongInt, ByVal p_progressCanvas As LongInt) As LongInt
    ProgressRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable)
    ProgressRunnable__init_2(this_, p_midletActivity, p_progressCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProgressRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

