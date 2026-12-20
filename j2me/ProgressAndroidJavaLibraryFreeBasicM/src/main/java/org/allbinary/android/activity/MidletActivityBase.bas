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
' jpackage org.allbinary.android.activity
' jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
Dim Shared MidletActivityBase__sinit As LongInt = 0
Function MidletActivityBase__clinit() As LongInt
    If (MidletActivityBase__sinit <> 0) Then
        Return 0
    End If
    MidletActivityBase__sinit = 1
    Activity__clinit()
    Return 0
End Function
Function MidletActivityBase__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MidletActivityBase__init_0(ByVal this_ As LongInt) As LongInt
    Activity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MidletActivityBase__initFields(this_)
End Function
Function MidletActivityBase__new_0() As LongInt
    MidletActivityBase__clinit()
    Dim this_ As LongInt = jnew(jcid_MidletActivityBase, jsize_MidletActivityBase)
    MidletActivityBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent(ByVal this_ As LongInt, ByVal p_gameFeatureEvent As LongInt) As LongInt
    Dim l_gameFeatureEvent As LongInt = p_gameFeatureEvent
    Return 0
End Function
Function MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Return 0
End Function
Function MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent(ByVal this_ As LongInt, ByVal p_gameInitializedEvent As LongInt) As LongInt
    Dim l_gameInitializedEvent As LongInt = p_gameInitializedEvent
    Return 0
End Function
Function MidletActivityBase__m_onSetProgress_2__pIS(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_text As LongInt = p_text
    Return 0
End Function
Function MidletActivityBase__m_onDismissProgress_1__pA__xintA(ByVal this_ As LongInt, ByVal p_animationSequence As LongInt) As LongInt
    Dim l_animationSequence As LongInt = p_animationSequence
    Return 0
End Function
Function MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA(ByVal this_ As LongInt, ByVal p_indeterminate As LongInt, ByVal p_animationSequence As LongInt) As LongInt
    Dim l_indeterminate As LongInt = p_indeterminate
    Dim l_animationSequence As LongInt = p_animationSequence
    Return 0
End Function
Function MidletActivityBase__m_getRootView_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MidletActivityBase__m_getView_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MidletActivityBase__m_setKeyInputView_1__pO__xView(ByVal this_ As LongInt, ByVal p_keyInputView As LongInt) As LongInt
    Dim l_keyInputView As LongInt = p_keyInputView
    Return 0
End Function
Function MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

