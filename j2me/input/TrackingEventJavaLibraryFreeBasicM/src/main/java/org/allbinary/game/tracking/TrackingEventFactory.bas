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
' jpackage org.allbinary.game.tracking
' jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
Dim Shared TrackingEventFactory__sinit As LongInt = 0
Function TrackingEventFactory__clinit() As LongInt
    If (TrackingEventFactory__sinit <> 0) Then
        Return 0
    End If
    TrackingEventFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TrackingEventFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TrackingEventFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TrackingEventFactory__initFields(this_)
    Return 0
End Function
Function TrackingEventFactory__new_0() As LongInt
    TrackingEventFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory)
    TrackingEventFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TrackingEventFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0())
    Return 0
End Function

