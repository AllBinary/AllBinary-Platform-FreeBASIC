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
' jpackage org.allbinary.animation
' jclass AnimationEventHandler extends BasicEventHandler
Dim Shared AnimationEventHandler__sinit As LongInt = 0
Dim Shared AnimationEventHandler__sv_eventHandler As LongInt = 0
Function AnimationEventHandler__sget_eventHandler() As LongInt
    AnimationEventHandler__clinit()
    Return AnimationEventHandler__sv_eventHandler
End Function
Function AnimationEventHandler__sset_eventHandler(ByVal v As LongInt) As LongInt
    AnimationEventHandler__clinit()
    AnimationEventHandler__sv_eventHandler = v
    Return v
End Function
Function AnimationEventHandler__clinit() As LongInt
    If (AnimationEventHandler__sinit <> 0) Then
        Return 0
    End If
    AnimationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0()
    Return 0
End Function
Function AnimationEventHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AnimationEventHandler__init_0(ByVal this_ As LongInt) As LongInt
    BasicEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AnimationEventHandler__initFields(this_)
    Return 0
End Function
Function AnimationEventHandler__new_0() As LongInt
    AnimationEventHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler)
    AnimationEventHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnimationEventHandler__s_getInstance_0() As LongInt
    AnimationEventHandler__clinit()
    Return AnimationEventHandler__sget_eventHandler()
    Return 0
End Function

