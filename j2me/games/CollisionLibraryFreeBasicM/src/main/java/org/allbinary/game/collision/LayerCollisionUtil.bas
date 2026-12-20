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
' jclass LayerCollisionUtil extends Object
' jfield LayerCollisionUtil collisionProcessor
Dim Shared LayerCollisionUtil__sinit As LongInt = 0
Dim Shared LayerCollisionUtil__sv_instance As LongInt = 0
Function LayerCollisionUtil__sget_instance() As LongInt
    LayerCollisionUtil__clinit()
    Return LayerCollisionUtil__sv_instance
End Function
Function LayerCollisionUtil__sset_instance(ByVal v As LongInt) As LongInt
    LayerCollisionUtil__clinit()
    LayerCollisionUtil__sv_instance = v
    Return v
End Function
Function LayerCollisionUtil__clinit() As LongInt
    If (LayerCollisionUtil__sinit <> 0) Then
        Return 0
    End If
    LayerCollisionUtil__sinit = 1
    Object__clinit()
    LayerCollisionUtil__sv_instance = LayerCollisionUtil__new_0()
    Return 0
End Function
Function LayerCollisionUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LayerCollisionUtil__s_getInstance_0() As LongInt
    LayerCollisionUtil__clinit()
    Return LayerCollisionUtil__sget_instance()
    Return 0
End Function
Function LayerCollisionUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LayerCollisionUtil__initFields(this_)
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameFeatureFactory As LongInt = GameFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) AndAlso jt(jnot(jm_isFeature_1__hU(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory))))))) Then
        LayerCollisionUtil__uset_collisionProcessor(this_, CollisionThreedProcessor__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        LayerCollisionUtil__uset_collisionProcessor(this_, Collision2DProcessor__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function LayerCollisionUtil__new_0() As LongInt
    LayerCollisionUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil)
    LayerCollisionUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_myLayer As LongInt, ByVal p_myLayer2 As LongInt) As LongInt
    Dim l_myLayer As LongInt = p_myLayer
    Dim l_myLayer2 As LongInt = p_myLayer2
    Return jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(this_), l_myLayer, l_myLayer2)
    Return 0
End Function

