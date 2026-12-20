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
' jclass DemoGameMidletEvent extends AllBinaryEventObject
' jfield DemoGameMidletEvent demoGameMidletState
Dim Shared DemoGameMidletEvent__sinit As LongInt = 0
Function DemoGameMidletEvent__clinit() As LongInt
    If (DemoGameMidletEvent__sinit <> 0) Then
        Return 0
    End If
    DemoGameMidletEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function DemoGameMidletEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DemoGameMidletEvent__init_2(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_demoGameMidletState As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_demoGameMidletState As LongInt = p_demoGameMidletState
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    DemoGameMidletEvent__initFields(this_)
    DemoGameMidletEvent__uset_demoGameMidletState(this_, l_demoGameMidletState)
    Return 0
End Function
Function DemoGameMidletEvent__new_2(ByVal p_anyType As LongInt, ByVal p_demoGameMidletState As LongInt) As LongInt
    DemoGameMidletEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent)
    DemoGameMidletEvent__init_2(this_, p_anyType, p_demoGameMidletState)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DemoGameMidletEvent__m_init_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_setSource_1__hO__xAny(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState(ByVal this_ As LongInt, ByVal p_demoGameMidletState As LongInt) As LongInt
    Dim l_demoGameMidletState As LongInt = p_demoGameMidletState
    DemoGameMidletEvent__uset_demoGameMidletState(this_, l_demoGameMidletState)
    Return 0
End Function
Function DemoGameMidletEvent__m_getDemoGameMidletState_0(ByVal this_ As LongInt) As LongInt
    Return DemoGameMidletEvent__uget_demoGameMidletState(this_)
    Return 0
End Function

