'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.displayable.canvas
' jclass DemoGameBehavior extends Object
' jfield DemoGameBehavior logUtil
Dim Shared DemoGameBehavior__sinit As LongInt = 0
Dim Shared DemoGameBehavior__sv_instance As LongInt = 0
Function DemoGameBehavior__sget_instance() As LongInt
    DemoGameBehavior__clinit()
    Return DemoGameBehavior__sv_instance
End Function
Function DemoGameBehavior__sset_instance(ByVal v As LongInt) As LongInt
    DemoGameBehavior__clinit()
    DemoGameBehavior__sv_instance = v
    Return v
End Function
Function DemoGameBehavior__clinit() As LongInt
    If (DemoGameBehavior__sinit <> 0) Then
        Return 0
    End If
    DemoGameBehavior__sinit = 1
    Object__clinit()
    DemoGameBehavior__sv_instance = DemoGameBehavior__new_0()
    Return 0
End Function
Function DemoGameBehavior__initFields(ByVal this_ As LongInt) As LongInt
    DemoGameBehavior__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoGameBehavior__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DemoGameBehavior__initFields(this_)
End Function
Function DemoGameBehavior__new_0() As LongInt
    DemoGameBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior)
    DemoGameBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DemoGameBehavior__s_getInstance_0() As LongInt
    DemoGameBehavior__clinit()
    Return DemoGameBehavior__sget_instance()
    Return 0
End Function
Function DemoGameBehavior__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Return 0
End Function
Function DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Return 0
End Function
Function DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Return 0
End Function
Function DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_setTouchPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Return 0
End Function
Function DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Return 0
End Function
Function DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Return 0
End Function
Function DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Return 0
End Function
Function DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this_), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this_, jgetf_RUN(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_allBinaryGameCanvas As LongInt, ByVal p_name As LongInt, ByVal p_score As LongInt, ByVal p_autoSubmit As LongInt, ByVal p_isLast As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Dim l_name As LongInt = p_name
    Dim l_score As LongInt = p_score
    Dim l_autoSubmit As LongInt = p_autoSubmit
    Dim l_isLast As LongInt = p_isLast
    Return 0
End Function

