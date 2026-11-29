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
' jpackage org.allbinary.game.collision
' jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
Dim Shared CollidableBaseBehaviorFactory__sinit As LongInt = 0
Function CollidableBaseBehaviorFactory__clinit() As LongInt
    If (CollidableBaseBehaviorFactory__sinit <> 0) Then
        Return 0
    End If
    CollidableBaseBehaviorFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CollidableBaseBehaviorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableBaseBehaviorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CollidableBaseBehaviorFactory__initFields(this_)
End Function
Function CollidableBaseBehaviorFactory__new_0() As LongInt
    CollidableBaseBehaviorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory)
    CollidableBaseBehaviorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableBaseBehaviorFactory__m_createBehavior_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

