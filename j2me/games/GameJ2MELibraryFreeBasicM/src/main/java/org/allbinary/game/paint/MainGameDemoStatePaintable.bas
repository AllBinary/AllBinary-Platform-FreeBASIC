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
' jpackage org.allbinary.game.paint
' jclass MainGameDemoStatePaintable extends Paintable
' jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
Dim Shared MainGameDemoStatePaintable__sinit As LongInt = 0
Function MainGameDemoStatePaintable__clinit() As LongInt
    If (MainGameDemoStatePaintable__sinit <> 0) Then
        Return 0
    End If
    MainGameDemoStatePaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function MainGameDemoStatePaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MainGameDemoStatePaintable__init_2(ByVal this_ As LongInt, ByVal p_ownershipPaintableInterface As LongInt, ByVal p_menuPaintableInterface As LongInt) As LongInt
    Dim l_ownershipPaintableInterface As LongInt = p_ownershipPaintableInterface
    Dim l_menuPaintableInterface As LongInt = p_menuPaintableInterface
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MainGameDemoStatePaintable__initFields(this_)
    MainGameDemoStatePaintable__uset_ownershipPaintableInterface(this_, l_ownershipPaintableInterface)
    MainGameDemoStatePaintable__uset_menuPaintableInterface(this_, l_menuPaintableInterface)
    Return 0
End Function
Function MainGameDemoStatePaintable__new_2(ByVal p_ownershipPaintableInterface As LongInt, ByVal p_menuPaintableInterface As LongInt) As LongInt
    MainGameDemoStatePaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable)
    MainGameDemoStatePaintable__init_2(this_, p_ownershipPaintableInterface, p_menuPaintableInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MainGameDemoStatePaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_menuPaintableInterface(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0(ByVal this_ As LongInt) As LongInt
    Return MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this_)
    Return 0
End Function
Function MainGameDemoStatePaintable__m_getMenuPaintableInterface_0(ByVal this_ As LongInt) As LongInt
    Return MainGameDemoStatePaintable__uget_menuPaintableInterface(this_)
    Return 0
End Function

