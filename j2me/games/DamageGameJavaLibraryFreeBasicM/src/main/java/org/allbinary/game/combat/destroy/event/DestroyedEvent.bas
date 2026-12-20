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
' jclass DestroyedEvent extends AllBinaryEventObject
' jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
Dim Shared DestroyedEvent__sinit As LongInt = 0
Function DestroyedEvent__clinit() As LongInt
    If (DestroyedEvent__sinit <> 0) Then
        Return 0
    End If
    DestroyedEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function DestroyedEvent__initFields(ByVal this_ As LongInt) As LongInt
    DestroyedEvent__uset_allBinaryGameCanvas(this_, NullGameCanvas__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DestroyedEvent__uset_allBinaryLayerInterface(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DestroyedEvent__init_1(ByVal this_ As LongInt, ByVal p_combatGameCanvas As LongInt) As LongInt
    Dim l_combatGameCanvas As LongInt = p_combatGameCanvas
    AllBinaryEventObject__init_1(this_, DestroyedEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DestroyedEvent__initFields(this_)
    jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(this_, l_combatGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DestroyedEvent__new_1(ByVal p_combatGameCanvas As LongInt) As LongInt
    DestroyedEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_DestroyedEvent, jsize_DestroyedEvent)
    DestroyedEvent__init_1(this_, p_combatGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DestroyedEvent__m_getAllBinaryGameCanvas_0(ByVal this_ As LongInt) As LongInt
    Return DestroyedEvent__uget_allBinaryGameCanvas(this_)
    Return 0
End Function
Function DestroyedEvent__m_getLayerInterface_0(ByVal this_ As LongInt) As LongInt
    Return DestroyedEvent__uget_allBinaryLayerInterface(this_)
    Return 0
End Function
Function DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    DestroyedEvent__uset_allBinaryGameCanvas(this_, l_allBinaryGameCanvas)
    Return 0
End Function
Function DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_allBinaryLayerInterface As LongInt) As LongInt
    Dim l_allBinaryLayerInterface As LongInt = p_allBinaryLayerInterface
    DestroyedEvent__uset_allBinaryLayerInterface(this_, l_allBinaryLayerInterface)
    Return 0
End Function
Function DestroyedEvent__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"DestroyedEvent: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"AllBinaryLayerInterface: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nAllBinaryGameCanvas: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

