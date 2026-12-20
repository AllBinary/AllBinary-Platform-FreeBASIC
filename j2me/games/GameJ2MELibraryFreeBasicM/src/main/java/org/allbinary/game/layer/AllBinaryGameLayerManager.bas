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
' jpackage org.allbinary.game.layer
' jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
' jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
Dim Shared AllBinaryGameLayerManager__sinit As LongInt = 0
Dim Shared AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER As LongInt = 0
Function AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() As LongInt
    AllBinaryGameLayerManager__clinit()
    Return AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
End Function
Function AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(ByVal v As LongInt) As LongInt
    AllBinaryGameLayerManager__clinit()
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = v
    Return v
End Function
Dim Shared AllBinaryGameLayerManager__sv_ID As LongInt = 0
Function AllBinaryGameLayerManager__sget_ID() As LongInt
    AllBinaryGameLayerManager__clinit()
    Return AllBinaryGameLayerManager__sv_ID
End Function
Function AllBinaryGameLayerManager__sset_ID(ByVal v As LongInt) As LongInt
    AllBinaryGameLayerManager__clinit()
    AllBinaryGameLayerManager__sv_ID = v
    Return v
End Function
Function AllBinaryGameLayerManager__clinit() As LongInt
    If (AllBinaryGameLayerManager__sinit <> 0) Then
        Return 0
    End If
    AllBinaryGameLayerManager__sinit = 1
    AllBinaryLayerManager__clinit()
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    AllBinaryGameLayerManager__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 22)
    Return 0
End Function
Function AllBinaryGameLayerManager__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this_, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayerManager__s_getNullInstance_0() As LongInt
    AllBinaryGameLayerManager__clinit()
    If jt(jb((AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER()
    Return 0
End Function
Function AllBinaryGameLayerManager__init_3(ByVal this_ As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt, ByVal p_gameInfo As LongInt) As LongInt
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Dim l_gameInfo As LongInt = p_gameInfo
    AllBinaryLayerManager__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameLayerManager__initFields(this_)
    AllBinaryGameLayerManager__uset_backgroundBasicColor(this_, l_backgroundBasicColor)
    AllBinaryGameLayerManager__uset_foregroundBasicColor(this_, l_foregroundBasicColor)
    Dim l_itemColorFactory As LongInt = ItemColorFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_INVERT_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameLayerManager__uset_gameInfo(this_, l_gameInfo)
    Return 0
End Function
Function AllBinaryGameLayerManager__new_3(ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt, ByVal p_gameInfo As LongInt) As LongInt
    AllBinaryGameLayerManager__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager)
    AllBinaryGameLayerManager__init_3(this_, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryGameLayerManager__m_getLayerManager_0(ByVal this_ As LongInt) As LongInt
    Return this_
    Return 0
End Function
Function AllBinaryGameLayerManager__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryGameLayerManager__m_getBackgroundBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameLayerManager__uget_backgroundBasicColor(this_)
    Return 0
End Function
Function AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_backgroundBasicColor As LongInt) As LongInt
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    AllBinaryGameLayerManager__uset_backgroundBasicColor(this_, l_backgroundBasicColor)
    jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayerManager__m_getForegroundBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameLayerManager__uget_foregroundBasicColor(this_)
    Return 0
End Function
Function AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    AllBinaryGameLayerManager__uset_foregroundBasicColor(this_, l_foregroundBasicColor)
    jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayerManager__m_getGameInfo_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameLayerManager__uget_gameInfo(this_)
    Return 0
End Function
Function AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo(ByVal this_ As LongInt, ByVal p_gameInfo As LongInt) As LongInt
    Dim l_gameInfo As LongInt = p_gameInfo
    AllBinaryGameLayerManager__uset_gameInfo(this_, l_gameInfo)
    Return 0
End Function
Function AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_layerProcessorInterfaceArray As LongInt = jr_newArray(jm_size_0(l_list))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_layerProcessorInterfaceArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71323 As Boolean = True
        Do
            If (Not jfirst_N71323) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71323 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(l_layerProcessorInterfaceArray, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayerProcessorArray_1__hA__xLayerProcessorA(this_, l_layerProcessorInterfaceArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface(ByVal this_ As LongInt, ByVal p_playerGameInputCompositeInterface As LongInt) As LongInt
    Dim l_playerGameInputCompositeInterface As LongInt = p_playerGameInputCompositeInterface
    AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this_, l_playerGameInputCompositeInterface)
    Return 0
End Function
Function AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this_)
    Return 0
End Function

