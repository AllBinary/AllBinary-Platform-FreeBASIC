'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.game.layer.capital
' jclass HudCapital extends Capital
' jfield HudCapital capitalGraphic
Dim Shared HudCapital__sinit As LongInt = 0
Function HudCapital__clinit() As LongInt
    If (HudCapital__sinit <> 0) Then
        Return 0
    End If
    HudCapital__sinit = 1
    Capital__clinit()
    Return 0
End Function
Function HudCapital__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HudCapital__init_1(ByVal this_ As LongInt, ByVal p_moneyGraphic As LongInt) As LongInt
    Dim l_moneyGraphic As LongInt = p_moneyGraphic
    Capital__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HudCapital__initFields(this_)
    HudCapital__uset_capitalGraphic(this_, l_moneyGraphic)
    Return 0
End Function
Function HudCapital__new_1(ByVal p_moneyGraphic As LongInt) As LongInt
    HudCapital__clinit()
    Dim this_ As LongInt = jnew(jcid_HudCapital, jsize_HudCapital)
    HudCapital__init_1(this_, p_moneyGraphic)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HudCapital__m_removeMoney_1__pI(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Capital__m_removeMoney_1__hI(this_, l_points)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_reduce_1__hI(HudCapital__uget_capitalGraphic(this_), l_points)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HudCapital__m_getTotalMoney_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_0(HudCapital__uget_capitalGraphic(this_))
    Return 0
End Function
Function HudCapital__m_addMoney_1__pI(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Capital__m_addMoney_1__hI(this_, l_points)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hI(HudCapital__uget_capitalGraphic(this_), l_points)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

