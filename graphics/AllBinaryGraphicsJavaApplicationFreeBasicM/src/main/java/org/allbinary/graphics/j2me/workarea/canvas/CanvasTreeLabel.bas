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
' jpackage org.allbinary.graphics.j2me.workarea.canvas
' jclass CanvasTreeLabel extends Object
' jfield CanvasTreeLabel label
Dim Shared CanvasTreeLabel__sinit As LongInt = 0
Function CanvasTreeLabel__clinit() As LongInt
    If (CanvasTreeLabel__sinit <> 0) Then
        Return 0
    End If
    CanvasTreeLabel__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CanvasTreeLabel__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CanvasTreeLabel__init_1(ByVal this_ As LongInt, ByVal p_str As LongInt) As LongInt
    Dim l_str As LongInt = p_str
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasTreeLabel__initFields(this_)
    CanvasTreeLabel__uset_label(this_, l_str)
    Return 0
End Function
Function CanvasTreeLabel__new_1(ByVal p_str As LongInt) As LongInt
    CanvasTreeLabel__clinit()
    Dim this_ As LongInt = jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel)
    CanvasTreeLabel__init_1(this_, p_str)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasTreeLabel__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return CanvasTreeLabel__uget_label(this_)
    Return 0
End Function

