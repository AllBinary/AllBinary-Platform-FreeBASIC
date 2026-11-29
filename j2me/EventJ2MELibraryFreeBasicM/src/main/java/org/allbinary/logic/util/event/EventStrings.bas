'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.logic.util.event
' jclass EventStrings extends Object
' jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
Dim Shared EventStrings__sinit As LongInt = 0
Dim Shared EventStrings__sv_instance As LongInt = 0
Function EventStrings__sget_instance() As LongInt
    EventStrings__clinit()
    Return EventStrings__sv_instance
End Function
Function EventStrings__sset_instance(ByVal v As LongInt) As LongInt
    EventStrings__clinit()
    EventStrings__sv_instance = v
    Return v
End Function
Function EventStrings__clinit() As LongInt
    If (EventStrings__sinit <> 0) Then
        Return 0
    End If
    EventStrings__sinit = 1
    Object__clinit()
    EventStrings__sv_instance = EventStrings__new_0()
    Return 0
End Function
Function EventStrings__initFields(ByVal this_ As LongInt) As LongInt
    EventStrings__uset_PERFORMANCE_MESSAGE(this_, jr_str(!"Use Custom onEvent Methods for needed optimization"))
    If (jexc <> 0) Then
        Return 0
    End If
    EventStrings__uset_TOTAL_LISTENERS(this_, jr_str(!"Total Listeners: "))
    If (jexc <> 0) Then
        Return 0
    End If
    EventStrings__uset_LISTENER_LABEL(this_, jr_str(!" Listener: "))
    If (jexc <> 0) Then
        Return 0
    End If
    EventStrings__uset_FIRE_EVENT(this_, jr_str(!"fireEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EventStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return EventStrings__initFields(this_)
End Function
Function EventStrings__new_0() As LongInt
    EventStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_EventStrings, jsize_EventStrings)
    EventStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EventStrings__s_getInstance_0() As LongInt
    EventStrings__clinit()
    Return EventStrings__sget_instance()
    Return 0
End Function

