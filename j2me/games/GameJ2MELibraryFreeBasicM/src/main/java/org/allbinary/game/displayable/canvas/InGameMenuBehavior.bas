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
' jclass InGameMenuBehavior extends BaseMenuBehavior
Dim Shared InGameMenuBehavior__sinit As LongInt = 0
Dim Shared InGameMenuBehavior__sv_instanceC As LongInt = 0
Function InGameMenuBehavior__sget_instanceC() As LongInt
    InGameMenuBehavior__clinit()
    Return InGameMenuBehavior__sv_instanceC
End Function
Function InGameMenuBehavior__sset_instanceC(ByVal v As LongInt) As LongInt
    InGameMenuBehavior__clinit()
    InGameMenuBehavior__sv_instanceC = v
    Return v
End Function
Function InGameMenuBehavior__clinit() As LongInt
    If (InGameMenuBehavior__sinit <> 0) Then
        Return 0
    End If
    InGameMenuBehavior__sinit = 1
    BaseMenuBehavior__clinit()
    InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0()
    Return 0
End Function
Function InGameMenuBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InGameMenuBehavior__init_0(ByVal this_ As LongInt) As LongInt
    BaseMenuBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InGameMenuBehavior__initFields(this_)
End Function
Function InGameMenuBehavior__new_0() As LongInt
    InGameMenuBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior)
    InGameMenuBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InGameMenuBehavior__s_getInstance_0() As LongInt
    InGameMenuBehavior__clinit()
    Return InGameMenuBehavior__sget_instanceC()
    Return 0
End Function
Function InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt, ByVal p_displayChangeEvent As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Dim l_displayChangeEvent As LongInt = p_displayChangeEvent
    jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas, l_displayChangeEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_initMenu2_0(l_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_initMenu2_0(l_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_popupMenu2_0(l_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_closeMenu2_0(l_allBinaryGameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

