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
' jpackage org.allbinary.midlet
' jclass MidletExitProcessor extends Processor
' jfield MidletExitProcessor midlet
Dim Shared MidletExitProcessor__sinit As LongInt = 0
Function MidletExitProcessor__clinit() As LongInt
    If (MidletExitProcessor__sinit <> 0) Then
        Return 0
    End If
    MidletExitProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function MidletExitProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MidletExitProcessor__init_1(ByVal this_ As LongInt, ByVal p_midlet As LongInt) As LongInt
    Dim l_midlet As LongInt = p_midlet
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MidletExitProcessor__initFields(this_)
    MidletExitProcessor__uset_midlet(this_, l_midlet)
    Return 0
End Function
Function MidletExitProcessor__new_1(ByVal p_midlet As LongInt) As LongInt
    MidletExitProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor)
    MidletExitProcessor__init_1(this_, p_midlet)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MidletExitProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_exit_0(MidletExitProcessor__uget_midlet(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

