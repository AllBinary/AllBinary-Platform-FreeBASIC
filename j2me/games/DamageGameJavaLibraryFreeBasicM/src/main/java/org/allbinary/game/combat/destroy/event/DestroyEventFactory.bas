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
' jpackage org.allbinary.game.combat.destroy.event
' jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
' jfield DestroyEventFactory combatGameCanvas
Dim Shared DestroyEventFactory__sinit As LongInt = 0
Function DestroyEventFactory__clinit() As LongInt
    If (DestroyEventFactory__sinit <> 0) Then
        Return 0
    End If
    DestroyEventFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DestroyEventFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DestroyEventFactory__init_1(ByVal this_ As LongInt, ByVal p_combatGameCanvas As LongInt) As LongInt
    Dim l_combatGameCanvas As LongInt = p_combatGameCanvas
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DestroyEventFactory__initFields(this_)
    DestroyEventFactory__uset_combatGameCanvas(this_, l_combatGameCanvas)
    Return 0
End Function
Function DestroyEventFactory__new_1(ByVal p_combatGameCanvas As LongInt) As LongInt
    DestroyEventFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory)
    DestroyEventFactory__init_1(this_, p_combatGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DestroyEventFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this_))
    Return 0
End Function

