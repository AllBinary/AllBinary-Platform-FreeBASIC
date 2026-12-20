'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.view
' jclass NullEmulatorView extends Object implements EmulatorViewInterface
Dim Shared NullEmulatorView__sinit As LongInt = 0
Dim Shared NullEmulatorView__sv_NULL_EMULATOR_VIEW As LongInt = 0
Function NullEmulatorView__sget_NULL_EMULATOR_VIEW() As LongInt
    NullEmulatorView__clinit()
    Return NullEmulatorView__sv_NULL_EMULATOR_VIEW
End Function
Function NullEmulatorView__sset_NULL_EMULATOR_VIEW(ByVal v As LongInt) As LongInt
    NullEmulatorView__clinit()
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = v
    Return v
End Function
Function NullEmulatorView__clinit() As LongInt
    If (NullEmulatorView__sinit <> 0) Then
        Return 0
    End If
    NullEmulatorView__sinit = 1
    Object__clinit()
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = NullEmulatorView__new_0()
    Return 0
End Function
Function NullEmulatorView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullEmulatorView__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullEmulatorView__initFields(this_)
End Function
Function NullEmulatorView__new_0() As LongInt
    NullEmulatorView__clinit()
    Dim this_ As LongInt = jnew(jcid_NullEmulatorView, jsize_NullEmulatorView)
    NullEmulatorView__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullEmulatorView__m_setMidlet_1__pO__xMIDlet(ByVal this_ As LongInt, ByVal p_midlet As LongInt) As LongInt
    Dim l_midlet As LongInt = p_midlet
    Return 0
End Function
Function NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny(ByVal this_ As LongInt, ByVal p_midletActivity As LongInt) As LongInt
    Dim l_midletActivity As LongInt = p_midletActivity
    Return 0
End Function
Function NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable(ByVal this_ As LongInt, ByVal p_displayable As LongInt) As LongInt
    Dim l_displayable As LongInt = p_displayable
    Return 0
End Function

