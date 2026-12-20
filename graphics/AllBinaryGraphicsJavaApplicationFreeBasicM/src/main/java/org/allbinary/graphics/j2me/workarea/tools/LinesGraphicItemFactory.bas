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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
Dim Shared LinesGraphicItemFactory__sinit As LongInt = 0
Function LinesGraphicItemFactory__clinit() As LongInt
    If (LinesGraphicItemFactory__sinit <> 0) Then
        Return 0
    End If
    LinesGraphicItemFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LinesGraphicItemFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LinesGraphicItemFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LinesGraphicItemFactory__initFields(this_)
End Function
Function LinesGraphicItemFactory__new_0() As LongInt
    LinesGraphicItemFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory)
    LinesGraphicItemFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LinesGraphicItemFactory__m_getInstance_1__pO__xCanvasJPanel(ByVal this_ As LongInt, ByVal p_canvasJPanel As LongInt) As LongInt
    Dim l_canvasJPanel As LongInt = p_canvasJPanel
    Return LinesGraphicItem__new_0()
    Return 0
End Function

