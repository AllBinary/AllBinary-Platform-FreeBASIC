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
' jpackage org.allbinary.game.ag.ai
' jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
Dim Shared DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit As LongInt = 0
Function DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit() As LongInt
    If (DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this_)
End Function
Function DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0() As LongInt
    DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory)
    DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI(ByVal this_ As LongInt, ByVal p_diveBombAI As LongInt) As LongInt
    Dim l_diveBombAI As LongInt = p_diveBombAI
    Return Visitor__s_getInstance_0()
    Return 0
End Function

