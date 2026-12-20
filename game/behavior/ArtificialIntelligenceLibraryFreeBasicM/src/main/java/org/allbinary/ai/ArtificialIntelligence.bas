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
' jpackage org.allbinary.ai
' jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
Dim Shared ArtificialIntelligence__sinit As LongInt = 0
Dim Shared ArtificialIntelligence__sv_AI_ID As LongInt = 0
Function ArtificialIntelligence__sget_AI_ID() As LongInt
    ArtificialIntelligence__clinit()
    Return ArtificialIntelligence__sv_AI_ID
End Function
Function ArtificialIntelligence__sset_AI_ID(ByVal v As LongInt) As LongInt
    ArtificialIntelligence__clinit()
    ArtificialIntelligence__sv_AI_ID = v
    Return v
End Function
Dim Shared ArtificialIntelligence__sv_instance As LongInt = 0
Function ArtificialIntelligence__sget_instance() As LongInt
    ArtificialIntelligence__clinit()
    Return ArtificialIntelligence__sv_instance
End Function
Function ArtificialIntelligence__sset_instance(ByVal v As LongInt) As LongInt
    ArtificialIntelligence__clinit()
    ArtificialIntelligence__sv_instance = v
    Return v
End Function
Function ArtificialIntelligence__clinit() As LongInt
    If (ArtificialIntelligence__sinit <> 0) Then
        Return 0
    End If
    ArtificialIntelligence__sinit = 1
    Object__clinit()
    ArtificialIntelligence__sv_AI_ID = 2
    ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0()
    Return 0
End Function
Function ArtificialIntelligence__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ArtificialIntelligence__s_getInstance_0() As LongInt
    ArtificialIntelligence__clinit()
    Return ArtificialIntelligence__sget_instance()
    Return 0
End Function
Function ArtificialIntelligence__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ArtificialIntelligence__initFields(this_)
    Return 0
End Function
Function ArtificialIntelligence__new_0() As LongInt
    ArtificialIntelligence__clinit()
    Dim this_ As LongInt = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)
    ArtificialIntelligence__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Return 0
End Function
Function ArtificialIntelligence__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function

