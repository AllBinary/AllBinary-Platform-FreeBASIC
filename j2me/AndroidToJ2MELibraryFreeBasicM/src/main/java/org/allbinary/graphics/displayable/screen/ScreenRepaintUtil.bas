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
' jclass ScreenRepaintUtil extends Object
Dim Shared ScreenRepaintUtil__sinit As LongInt = 0
Function ScreenRepaintUtil__clinit() As LongInt
    If (ScreenRepaintUtil__sinit <> 0) Then
        Return 0
    End If
    ScreenRepaintUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ScreenRepaintUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScreenRepaintUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScreenRepaintUtil__initFields(this_)
End Function
Function ScreenRepaintUtil__new_0() As LongInt
    ScreenRepaintUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil)
    ScreenRepaintUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScreenRepaintUtil__s_repaint_1__pO(ByVal p_displayable As LongInt) As LongInt
    ScreenRepaintUtil__clinit()
    Dim l_displayable As LongInt = p_displayable
    Dim l_canvas As LongInt = l_displayable
    jm_repaint_0(l_canvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

