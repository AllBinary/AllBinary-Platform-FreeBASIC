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
' jpackage org.allbinary.game.ai
' jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
' jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
Dim Shared BasicAI__sinit As LongInt = 0
Dim Shared BasicAI__sv_AI_VISITOR As LongInt = 0
Function BasicAI__sget_AI_VISITOR() As LongInt
    BasicAI__clinit()
    Return BasicAI__sv_AI_VISITOR
End Function
Function BasicAI__sset_AI_VISITOR(ByVal v As LongInt) As LongInt
    BasicAI__clinit()
    BasicAI__sv_AI_VISITOR = v
    Return v
End Function
Dim Shared BasicAI__sv_ID As LongInt = 0
Function BasicAI__sget_ID() As LongInt
    BasicAI__clinit()
    Return BasicAI__sv_ID
End Function
Function BasicAI__sset_ID(ByVal v As LongInt) As LongInt
    BasicAI__clinit()
    BasicAI__sv_ID = v
    Return v
End Function
Function BasicAI__clinit() As LongInt
    If (BasicAI__sinit <> 0) Then
        Return 0
    End If
    BasicAI__sinit = 1
    ArtificialIntelligence__clinit()
    BasicAI__sv_AI_VISITOR = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
    BasicAI__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
    Return 0
End Function
Function BasicAI__initFields(ByVal this_ As LongInt) As LongInt
    BasicAI__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicAI__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicAI__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicAI__uset_lastKey(this_, ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicAI__init_2(ByVal this_ As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    ArtificialIntelligence__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicAI__initFields(this_)
    BasicAI__uset_ownerLayerInterface(this_, l_ownerLayerInterface)
    BasicAI__uset_gameInput(this_, l_gameInput)
    Return 0
End Function
Function BasicAI__new_2(ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    BasicAI__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicAI, jsize_BasicAI)
    BasicAI__init_2(this_, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicAI__m_processKeyAI_1__pI(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    If jt(jb((l_key <> ((-1))))) Then
        jm_add_1__hU(BasicAI__uget_gameInput(this_), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(this_), this_, l_key))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicAI__m_setLastKey_1__pI(ByVal this_ As LongInt, ByVal p_lastKey As LongInt) As LongInt
    Dim l_lastKey As LongInt = p_lastKey
    BasicAI__uset_lastKey(this_, l_lastKey)
    Return 0
End Function
Function BasicAI__m_getLastKey_0(ByVal this_ As LongInt) As LongInt
    Return BasicAI__uget_lastKey(this_)
    Return 0
End Function
Function BasicAI__m_getOwnerLayerInterface_0(ByVal this_ As LongInt) As LongInt
    Return BasicAI__uget_ownerLayerInterface(this_)
    Return 0
End Function
Function BasicAI__m_getGameInput_0(ByVal this_ As LongInt) As LongInt
    Return BasicAI__uget_gameInput(this_)
    Return 0
End Function
Function BasicAI__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jr_classNameOf(this_)
    Return 0
End Function
Function BasicAI__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" LastKey: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function BasicAI__m_getSourceId_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function

