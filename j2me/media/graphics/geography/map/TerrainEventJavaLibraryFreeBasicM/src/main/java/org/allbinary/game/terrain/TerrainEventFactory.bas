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
' jpackage org.allbinary.game.terrain
' jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
Dim Shared TerrainEventFactory__sinit As LongInt = 0
Function TerrainEventFactory__clinit() As LongInt
    If (TerrainEventFactory__sinit <> 0) Then
        Return 0
    End If
    TerrainEventFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TerrainEventFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TerrainEventFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TerrainEventFactory__initFields(this_)
    Return 0
End Function
Function TerrainEventFactory__new_0() As LongInt
    TerrainEventFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TerrainEventFactory, jsize_TerrainEventFactory)
    TerrainEventFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TerrainEventFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return TerrainEvent__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    Return 0
End Function

