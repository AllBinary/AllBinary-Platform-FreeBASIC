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
' jclass OverlayPaintable extends InitUpdatePaintable
' jfield OverlayPaintable logUtil
Dim Shared OverlayPaintable__sinit As LongInt = 0
Function OverlayPaintable__clinit() As LongInt
    If (OverlayPaintable__sinit <> 0) Then
        Return 0
    End If
    OverlayPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    Return 0
End Function
Function OverlayPaintable__initFields(ByVal this_ As LongInt) As LongInt
    OverlayPaintable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OverlayPaintable__init_0(ByVal this_ As LongInt) As LongInt
    InitUpdatePaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OverlayPaintable__initFields(this_)
    Return 0
End Function
Function OverlayPaintable__new_0() As LongInt
    OverlayPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
    OverlayPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OverlayPaintable__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_UPDATE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OverlayPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

