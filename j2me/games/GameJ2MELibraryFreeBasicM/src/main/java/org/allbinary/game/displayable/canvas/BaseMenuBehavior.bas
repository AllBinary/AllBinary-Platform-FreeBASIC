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
' jclass BaseMenuBehavior extends Object
Dim Shared BaseMenuBehavior__sinit As LongInt = 0
Dim Shared BaseMenuBehavior__sv_instance As LongInt = 0
Function BaseMenuBehavior__sget_instance() As LongInt
    BaseMenuBehavior__clinit()
    Return BaseMenuBehavior__sv_instance
End Function
Function BaseMenuBehavior__sset_instance(ByVal v As LongInt) As LongInt
    BaseMenuBehavior__clinit()
    BaseMenuBehavior__sv_instance = v
    Return v
End Function
Function BaseMenuBehavior__clinit() As LongInt
    If (BaseMenuBehavior__sinit <> 0) Then
        Return 0
    End If
    BaseMenuBehavior__sinit = 1
    Object__clinit()
    BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0()
    Return 0
End Function
Function BaseMenuBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BaseMenuBehavior__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BaseMenuBehavior__initFields(this_)
End Function
Function BaseMenuBehavior__new_0() As LongInt
    BaseMenuBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior)
    BaseMenuBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseMenuBehavior__s_getInstance_0() As LongInt
    BaseMenuBehavior__clinit()
    Return BaseMenuBehavior__sget_instance()
    Return 0
End Function
Function BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt, ByVal p_displayChangeEvent As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Dim l_displayChangeEvent As LongInt = p_displayChangeEvent
    Return 0
End Function
Function BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    jm_setNonBotPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Return 0
End Function
Function BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Return 0
End Function
Function BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Return 0
End Function
Function BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas(ByVal this_ As LongInt, ByVal p_allBinaryGameCanvas As LongInt) As LongInt
    Dim l_allBinaryGameCanvas As LongInt = p_allBinaryGameCanvas
    Return 0
End Function

