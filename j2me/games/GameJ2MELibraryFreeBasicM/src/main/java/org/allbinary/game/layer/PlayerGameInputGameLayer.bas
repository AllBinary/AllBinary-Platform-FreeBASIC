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
' jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
' jfield PlayerGameInputGameLayer playerGameInput
Dim Shared PlayerGameInputGameLayer__sinit As LongInt = 0
Function PlayerGameInputGameLayer__clinit() As LongInt
    If (PlayerGameInputGameLayer__sinit <> 0) Then
        Return 0
    End If
    PlayerGameInputGameLayer__sinit = 1
    AllBinaryGameLayer__clinit()
    Return 0
End Function
Function PlayerGameInputGameLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PlayerGameInputGameLayer__init_1(ByVal this_ As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    Dim l_playerInputId As LongInt = p_playerInputId
    AllBinaryGameLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), StaticViewPosition__new_3(0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerGameInputGameLayer__initFields(this_)
    PlayerGameInputGameLayer__uset_playerGameInput(this_, PlayerGameInput__new_3(jm_getGameKeyEventList_0(this_), BasicArrayListD__new_0(), l_playerInputId))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_canvasStrings As LongInt = CanvasStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(PlayerGameInputGameLayer__uget_logUtil(this_), jr_str(!"Danger Danger Danger: Should Not Be Called Except For Testing Input"), this_, jgetf_PAINT(l_canvasStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerGameInputGameLayer__new_1(ByVal p_playerInputId As LongInt) As LongInt
    PlayerGameInputGameLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer)
    PlayerGameInputGameLayer__init_1(this_, p_playerInputId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlayerGameInputGameLayer__m_getPlayerGameInput_0(ByVal this_ As LongInt) As LongInt
    Return PlayerGameInputGameLayer__uget_playerGameInput(this_)
    Return 0
End Function
Function PlayerGameInputGameLayer__m_initInputProcessors_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_myManager As LongInt) As LongInt
    Dim l_myManager As LongInt = p_myManager
    Return 0
End Function
Function PlayerGameInputGameLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

