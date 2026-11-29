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
' jpackage org.allbinary.graphics
' jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
Dim Shared ScreenEmptyListener__sinit As LongInt = 0
Function ScreenEmptyListener__clinit() As LongInt
    If (ScreenEmptyListener__sinit <> 0) Then
        Return 0
    End If
    ScreenEmptyListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ScreenEmptyListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScreenEmptyListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScreenEmptyListener__initFields(this_)
End Function
Function ScreenEmptyListener__new_0() As LongInt
    ScreenEmptyListener__clinit()
    Dim this_ As LongInt = jnew(jcid_ScreenEmptyListener, jsize_ScreenEmptyListener)
    ScreenEmptyListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScreenEmptyListener__m_onFullScreen_1__pZ(ByVal this_ As LongInt, ByVal p_isFullScreen As LongInt) As LongInt
    Dim l_isFullScreen As LongInt = p_isFullScreen
    Return 0
End Function
Function ScreenEmptyListener__m_onFullScreenDisplay_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

