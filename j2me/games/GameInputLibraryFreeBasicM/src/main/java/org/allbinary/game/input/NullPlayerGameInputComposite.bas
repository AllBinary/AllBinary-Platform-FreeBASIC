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
' jpackage org.allbinary.game.input
' jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
Dim Shared NullPlayerGameInputComposite__sinit As LongInt = 0
Dim Shared NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE As LongInt = 0
Function NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE() As LongInt
    NullPlayerGameInputComposite__clinit()
    Return NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
End Function
Function NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(ByVal v As LongInt) As LongInt
    NullPlayerGameInputComposite__clinit()
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = v
    Return v
End Function
Function NullPlayerGameInputComposite__clinit() As LongInt
    If (NullPlayerGameInputComposite__sinit <> 0) Then
        Return 0
    End If
    NullPlayerGameInputComposite__sinit = 1
    Object__clinit()
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = NullPlayerGameInputComposite__new_0()
    Return 0
End Function
Function NullPlayerGameInputComposite__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullPlayerGameInputComposite__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullPlayerGameInputComposite__initFields(this_)
End Function
Function NullPlayerGameInputComposite__new_0() As LongInt
    NullPlayerGameInputComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite)
    NullPlayerGameInputComposite__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullPlayerGameInputComposite__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Return 0
End Function
Function NullPlayerGameInputComposite__m_initInputProcessors_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullPlayerGameInputComposite__m_getPlayerGameInput_0(ByVal this_ As LongInt) As LongInt
    Return NoPlayerGameInput__s_getInstance_0()
    Return 0
End Function

