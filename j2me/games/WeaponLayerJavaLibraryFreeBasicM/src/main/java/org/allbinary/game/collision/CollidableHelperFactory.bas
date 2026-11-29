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
' jpackage org.allbinary.game.collision
' jclass CollidableHelperFactory extends Object
Dim Shared CollidableHelperFactory__sinit As LongInt = 0
Function CollidableHelperFactory__clinit() As LongInt
    If (CollidableHelperFactory__sinit <> 0) Then
        Return 0
    End If
    CollidableHelperFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CollidableHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CollidableHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CollidableHelperFactory__initFields(this_)
End Function
Function CollidableHelperFactory__new_0() As LongInt
    CollidableHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory)
    CollidableHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableHelperFactory__s_getInstance_0() As LongInt
    CollidableHelperFactory__clinit()
    If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0()))) Then
        Return CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    Else
        Return SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    End If
    Return 0
End Function

