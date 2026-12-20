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
' jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
' jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
Dim Shared BufferedGameCanvasPaintHelper__sinit As LongInt = 0
Dim Shared BufferedGameCanvasPaintHelper__sv_MAX_IMAGES As LongInt = 0
Function BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() As LongInt
    BufferedGameCanvasPaintHelper__clinit()
    Return BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
End Function
Function BufferedGameCanvasPaintHelper__sset_MAX_IMAGES(ByVal v As LongInt) As LongInt
    BufferedGameCanvasPaintHelper__clinit()
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = v
    Return v
End Function
Function BufferedGameCanvasPaintHelper__clinit() As LongInt
    If (BufferedGameCanvasPaintHelper__sinit <> 0) Then
        Return 0
    End If
    BufferedGameCanvasPaintHelper__sinit = 1
    ProcessPaintable__clinit()
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4
    Return 0
End Function
Function BufferedGameCanvasPaintHelper__initFields(ByVal this_ As LongInt) As LongInt
    BufferedGameCanvasPaintHelper__uset_gameCanvas(this_, NullCanvas__sget_NULL_CANVAS())
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedGameCanvasPaintHelper__uset_offScreenImage(this_, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedGameCanvasPaintHelper__uset_previousImage(this_, NullImage__sget_NULL_IMAGE())
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this_, CircularIndexUtil__s_createInstanceAt_2__hII(ji((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES()))
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedGameCanvasPaintHelper__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BufferedGameCanvasPaintHelper__init_1(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    ProcessPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedGameCanvasPaintHelper__initFields(this_)
    jthrow(Exception__new_1(jr_str(!"No Longer Used")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BufferedGameCanvasPaintHelper__new_1(ByVal p_gameCanvas As LongInt) As LongInt
    BufferedGameCanvasPaintHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper)
    BufferedGameCanvasPaintHelper__init_1(this_, p_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BufferedGameCanvasPaintHelper__m_process_0(ByVal this_ As LongInt) As LongInt
    Dim l_myCanvas As LongInt = (BufferedGameCanvasPaintHelper__uget_gameCanvas(this_))
    jm_draw_1__hU(l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this_), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    BufferedGameCanvasPaintHelper__uset_previousImage(this_, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this_), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawImage_4__hOIII(l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(this_), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

