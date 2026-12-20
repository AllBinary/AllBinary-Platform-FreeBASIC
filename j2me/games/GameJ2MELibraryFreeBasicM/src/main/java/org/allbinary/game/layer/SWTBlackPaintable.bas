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
' jclass SWTBlackPaintable extends Paintable
' jfield SWTBlackPaintable basicSetColorUtil BLACK
Dim Shared SWTBlackPaintable__sinit As LongInt = 0
Function SWTBlackPaintable__clinit() As LongInt
    If (SWTBlackPaintable__sinit <> 0) Then
        Return 0
    End If
    SWTBlackPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function SWTBlackPaintable__initFields(ByVal this_ As LongInt) As LongInt
    SWTBlackPaintable__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SWTBlackPaintable__uset_BLACK(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SWTBlackPaintable__init_0(ByVal this_ As LongInt) As LongInt
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SWTBlackPaintable__initFields(this_)
End Function
Function SWTBlackPaintable__new_0() As LongInt
    SWTBlackPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)
    SWTBlackPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SWTBlackPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this_), l_graphics, SWTBlackPaintable__uget_BLACK(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

