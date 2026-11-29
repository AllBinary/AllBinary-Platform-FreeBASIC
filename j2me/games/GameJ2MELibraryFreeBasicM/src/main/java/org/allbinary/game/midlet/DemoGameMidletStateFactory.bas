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
' jpackage org.allbinary.game.midlet
' jclass DemoGameMidletStateFactory extends Object
' jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
Dim Shared DemoGameMidletStateFactory__sinit As LongInt = 0
Dim Shared DemoGameMidletStateFactory__sv_STATE As LongInt = 0
Function DemoGameMidletStateFactory__sget_STATE() As LongInt
    DemoGameMidletStateFactory__clinit()
    Return DemoGameMidletStateFactory__sv_STATE
End Function
Function DemoGameMidletStateFactory__sset_STATE(ByVal v As LongInt) As LongInt
    DemoGameMidletStateFactory__clinit()
    DemoGameMidletStateFactory__sv_STATE = v
    Return v
End Function
Function DemoGameMidletStateFactory__clinit() As LongInt
    If (DemoGameMidletStateFactory__sinit <> 0) Then
        Return 0
    End If
    DemoGameMidletStateFactory__sinit = 1
    Object__clinit()
    DemoGameMidletStateFactory__sv_STATE = DemoGameMidletStateFactory__new_0()
    Return 0
End Function
Function DemoGameMidletStateFactory__initFields(ByVal this_ As LongInt) As LongInt
    DemoGameMidletStateFactory__uset_NONE(this_, DemoGameMidletState__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DemoGameMidletStateFactory__uset_START_DEMO(this_, DemoGameMidletState__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DemoGameMidletStateFactory__uset_START_GAME(this_, DemoGameMidletState__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this_, DemoGameMidletState__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoGameMidletStateFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DemoGameMidletStateFactory__initFields(this_)
    Return 0
End Function
Function DemoGameMidletStateFactory__new_0() As LongInt
    DemoGameMidletStateFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory)
    DemoGameMidletStateFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DemoGameMidletStateFactory__s_getInstance_0() As LongInt
    DemoGameMidletStateFactory__clinit()
    Return DemoGameMidletStateFactory__sget_STATE()
    Return 0
End Function

