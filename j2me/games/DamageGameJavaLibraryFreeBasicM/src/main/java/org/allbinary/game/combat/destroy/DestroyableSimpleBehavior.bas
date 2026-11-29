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
' jpackage org.allbinary.game.combat.destroy
' jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
' jfield DestroyableSimpleBehavior ownerLayer destroyed
Dim Shared DestroyableSimpleBehavior__sinit As LongInt = 0
Function DestroyableSimpleBehavior__clinit() As LongInt
    If (DestroyableSimpleBehavior__sinit <> 0) Then
        Return 0
    End If
    DestroyableSimpleBehavior__sinit = 1
    DestroyableBaseBehavior__clinit()
    Return 0
End Function
Function DestroyableSimpleBehavior__initFields(ByVal this_ As LongInt) As LongInt
    DestroyableSimpleBehavior__uset_destroyed(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DestroyableSimpleBehavior__init_1(ByVal this_ As LongInt, ByVal p_ownerLayer As LongInt) As LongInt
    Dim l_ownerLayer As LongInt = p_ownerLayer
    DestroyableBaseBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DestroyableSimpleBehavior__initFields(this_)
    DestroyableSimpleBehavior__uset_ownerLayer(this_, l_ownerLayer)
    Return 0
End Function
Function DestroyableSimpleBehavior__new_1(ByVal p_ownerLayer As LongInt) As LongInt
    DestroyableSimpleBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior)
    DestroyableSimpleBehavior__init_1(this_, p_ownerLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DestroyableSimpleBehavior__m_isDestroyed_0(ByVal this_ As LongInt) As LongInt
    Return DestroyableSimpleBehavior__uget_destroyed(this_)
    Return 0
End Function
Function DestroyableSimpleBehavior__m_setDestroyed_1__pZ(ByVal this_ As LongInt, ByVal p_destroyed As LongInt) As LongInt
    Dim l_destroyed As LongInt = p_destroyed
    DestroyableSimpleBehavior__uset_destroyed(this_, l_destroyed)
    If jt(jm_isDestroyed_0(this_)) Then
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

