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
' jpackage org.allbinary.graphics.displayable.screen
' jclass ScreenRepaintProcessor extends Processor
' jfield ScreenRepaintProcessor displayable
Dim Shared ScreenRepaintProcessor__sinit As LongInt = 0
Function ScreenRepaintProcessor__clinit() As LongInt
    If (ScreenRepaintProcessor__sinit <> 0) Then
        Return 0
    End If
    ScreenRepaintProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function ScreenRepaintProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScreenRepaintProcessor__init_1(ByVal this_ As LongInt, ByVal p_displayable As LongInt) As LongInt
    Dim l_displayable As LongInt = p_displayable
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ScreenRepaintProcessor__initFields(this_)
    ScreenRepaintProcessor__uset_displayable(this_, l_displayable)
    Return 0
End Function
Function ScreenRepaintProcessor__new_1(ByVal p_displayable As LongInt) As LongInt
    ScreenRepaintProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor)
    ScreenRepaintProcessor__init_1(this_, p_displayable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScreenRepaintProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

