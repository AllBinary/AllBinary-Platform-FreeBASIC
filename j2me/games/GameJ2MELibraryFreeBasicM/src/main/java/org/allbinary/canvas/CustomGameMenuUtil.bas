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
' jclass CustomGameMenuUtil extends Object
Dim Shared CustomGameMenuUtil__sinit As LongInt = 0
Function CustomGameMenuUtil__clinit() As LongInt
    If (CustomGameMenuUtil__sinit <> 0) Then
        Return 0
    End If
    CustomGameMenuUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CustomGameMenuUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CustomGameMenuUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CustomGameMenuUtil__initFields(this_)
End Function
Function CustomGameMenuUtil__new_0() As LongInt
    CustomGameMenuUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)
    CustomGameMenuUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomGameMenuUtil__s_add_1__pO(ByVal p_canvas As LongInt) As LongInt
    CustomGameMenuUtil__clinit()
    Dim l_canvas As LongInt = p_canvas
    Dim l_gameCommandsFactory As LongInt = GameCommandsFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas)) Then
    ElseIf jt(J2MEUtil__s_isHTML_0()) Then
    Else
        jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

