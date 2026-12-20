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
' jpackage org.allbinary.game.displayable.canvas
' jclass DemoCanvasProgressUtil extends Object
Dim Shared DemoCanvasProgressUtil__sinit As LongInt = 0
Function DemoCanvasProgressUtil__clinit() As LongInt
    If (DemoCanvasProgressUtil__sinit <> 0) Then
        Return 0
    End If
    DemoCanvasProgressUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DemoCanvasProgressUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DemoCanvasProgressUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DemoCanvasProgressUtil__initFields(this_)
End Function
Function DemoCanvasProgressUtil__new_0() As LongInt
    DemoCanvasProgressUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)
    DemoCanvasProgressUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DemoCanvasProgressUtil__s_showProgress_1__pO(ByVal p_demoCanvas As LongInt) As LongInt
    DemoCanvasProgressUtil__clinit()
    Dim l_demoCanvas As LongInt = p_demoCanvas
    DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(ByVal p_demoCanvas As LongInt, ByVal p_background As LongInt) As LongInt
    DemoCanvasProgressUtil__clinit()
    Dim l_demoCanvas As LongInt = p_demoCanvas
    Dim l_background As LongInt = p_background
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_startBackground_1__hZ(l_progressCanvas, l_background)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_paintableArray As LongInt = jr_newArray(2)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_paintableArray, 0, l_progressCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(l_demoCanvas, PaintableComposite__new_1(l_paintableArray))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPaintableInterface_1__hU(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

