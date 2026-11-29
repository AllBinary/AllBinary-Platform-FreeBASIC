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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass ProgressEndListener extends Object
Dim Shared ProgressEndListener__sinit As LongInt = 0
Dim Shared ProgressEndListener__sv_instance As LongInt = 0
Function ProgressEndListener__sget_instance() As LongInt
    ProgressEndListener__clinit()
    Return ProgressEndListener__sv_instance
End Function
Function ProgressEndListener__sset_instance(ByVal v As LongInt) As LongInt
    ProgressEndListener__clinit()
    ProgressEndListener__sv_instance = v
    Return v
End Function
Function ProgressEndListener__clinit() As LongInt
    If (ProgressEndListener__sinit <> 0) Then
        Return 0
    End If
    ProgressEndListener__sinit = 1
    Object__clinit()
    ProgressEndListener__sv_instance = ProgressEndListener__new_0()
    Return 0
End Function
Function ProgressEndListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProgressEndListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ProgressEndListener__initFields(this_)
End Function
Function ProgressEndListener__new_0() As LongInt
    ProgressEndListener__clinit()
    Dim this_ As LongInt = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener)
    ProgressEndListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProgressEndListener__m_onEndEvent_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

