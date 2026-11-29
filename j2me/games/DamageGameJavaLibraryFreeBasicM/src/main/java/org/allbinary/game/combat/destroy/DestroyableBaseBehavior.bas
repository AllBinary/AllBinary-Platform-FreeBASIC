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
' jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
Dim Shared DestroyableBaseBehavior__sinit As LongInt = 0
Dim Shared DestroyableBaseBehavior__sv_instance As LongInt = 0
Function DestroyableBaseBehavior__sget_instance() As LongInt
    DestroyableBaseBehavior__clinit()
    Return DestroyableBaseBehavior__sv_instance
End Function
Function DestroyableBaseBehavior__sset_instance(ByVal v As LongInt) As LongInt
    DestroyableBaseBehavior__clinit()
    DestroyableBaseBehavior__sv_instance = v
    Return v
End Function
Function DestroyableBaseBehavior__clinit() As LongInt
    If (DestroyableBaseBehavior__sinit <> 0) Then
        Return 0
    End If
    DestroyableBaseBehavior__sinit = 1
    Object__clinit()
    DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0()
    Return 0
End Function
Function DestroyableBaseBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DestroyableBaseBehavior__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DestroyableBaseBehavior__initFields(this_)
End Function
Function DestroyableBaseBehavior__new_0() As LongInt
    DestroyableBaseBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)
    DestroyableBaseBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DestroyableBaseBehavior__s_getInstance_0() As LongInt
    DestroyableBaseBehavior__clinit()
    Return DestroyableBaseBehavior__sget_instance()
    Return 0
End Function
Function DestroyableBaseBehavior__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jr_classNameOf(this_)
    Return 0
End Function
Function DestroyableBaseBehavior__m_isDestroyed_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DestroyableBaseBehavior__m_setDestroyed_1__pZ(ByVal this_ As LongInt, ByVal p_destroyed As LongInt) As LongInt
    Dim l_destroyed As LongInt = p_destroyed
    Return 0
End Function

