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
' jpackage org.allbinary.graphics.form
' jclass FormPaintable extends Paintable
' jfield FormPaintable form
Dim Shared FormPaintable__sinit As LongInt = 0
Function FormPaintable__clinit() As LongInt
    If (FormPaintable__sinit <> 0) Then
        Return 0
    End If
    FormPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function FormPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FormPaintable__init_1(ByVal this_ As LongInt, ByVal p_form As LongInt) As LongInt
    Dim l_form As LongInt = p_form
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FormPaintable__initFields(this_)
    FormPaintable__uset_form(this_, l_form)
    Return 0
End Function
Function FormPaintable__new_1(ByVal p_form As LongInt) As LongInt
    FormPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_FormPaintable, jsize_FormPaintable)
    FormPaintable__init_1(this_, p_form)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FormPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(FormPaintable__uget_form(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FormPaintable__m_getForm_0(ByVal this_ As LongInt) As LongInt
    Return FormPaintable__uget_form(this_)
    Return 0
End Function

