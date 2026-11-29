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
' jpackage org.allbinary.gui.dialog
' jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
Dim Shared ExitCloseListener__sinit As LongInt = 0
Function ExitCloseListener__clinit() As LongInt
    If (ExitCloseListener__sinit <> 0) Then
        Return 0
    End If
    ExitCloseListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ExitCloseListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ExitCloseListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ExitCloseListener__initFields(this_)
    Return 0
End Function
Function ExitCloseListener__new_0() As LongInt
    ExitCloseListener__clinit()
    Dim this_ As LongInt = jnew(jcid_ExitCloseListener, jsize_ExitCloseListener)
    ExitCloseListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ExitCloseListener__m_onClose_0(ByVal this_ As LongInt) As LongInt
    System__s_exit_1__hI(((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

