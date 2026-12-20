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
' jpackage org.allbinary.game.layer.special
' jclass AnalogInputBuilder extends Object
Dim Shared AnalogInputBuilder__sinit As LongInt = 0
Dim Shared AnalogInputBuilder__sv_instance As LongInt = 0
Function AnalogInputBuilder__sget_instance() As LongInt
    AnalogInputBuilder__clinit()
    Return AnalogInputBuilder__sv_instance
End Function
Function AnalogInputBuilder__sset_instance(ByVal v As LongInt) As LongInt
    AnalogInputBuilder__clinit()
    AnalogInputBuilder__sv_instance = v
    Return v
End Function
Function AnalogInputBuilder__clinit() As LongInt
    If (AnalogInputBuilder__sinit <> 0) Then
        Return 0
    End If
    AnalogInputBuilder__sinit = 1
    Object__clinit()
    AnalogInputBuilder__sv_instance = AnalogInputBuilder__new_0()
    Return 0
End Function
Function AnalogInputBuilder__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AnalogInputBuilder__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AnalogInputBuilder__initFields(this_)
End Function
Function AnalogInputBuilder__new_0() As LongInt
    AnalogInputBuilder__clinit()
    Dim this_ As LongInt = jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder)
    AnalogInputBuilder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnalogInputBuilder__s_getInstance_0() As LongInt
    AnalogInputBuilder__clinit()
    Return AnalogInputBuilder__sget_instance()
    Return 0
End Function
Function AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer(ByVal this_ As LongInt, ByVal p_inputProcessorArray As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    Dim l_inputProcessorArray As LongInt = p_inputProcessorArray
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer(ByVal this_ As LongInt, ByVal p_inputProcessorArray As LongInt, ByVal p_collidableDestroyableDamageableLayer As LongInt) As LongInt
    Dim l_inputProcessorArray As LongInt = p_inputProcessorArray
    Dim l_collidableDestroyableDamageableLayer As LongInt = p_collidableDestroyableDamageableLayer
    jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

