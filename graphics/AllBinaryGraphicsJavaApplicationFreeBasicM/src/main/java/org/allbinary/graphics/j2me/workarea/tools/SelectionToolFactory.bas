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
' jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
Dim Shared SelectionToolFactory__sinit As LongInt = 0
Function SelectionToolFactory__clinit() As LongInt
    If (SelectionToolFactory__sinit <> 0) Then
        Return 0
    End If
    SelectionToolFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SelectionToolFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectionToolFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SelectionToolFactory__initFields(this_)
End Function
Function SelectionToolFactory__new_0() As LongInt
    SelectionToolFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory)
    SelectionToolFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectionToolFactory__m_getInstance_1__pO__xCanvasJPanel(ByVal this_ As LongInt, ByVal p_canvasJPanel As LongInt) As LongInt
    Dim l_canvasJPanel As LongInt = p_canvasJPanel
    Return SelectionTool__new_1(l_canvasJPanel)
    Return 0
End Function

