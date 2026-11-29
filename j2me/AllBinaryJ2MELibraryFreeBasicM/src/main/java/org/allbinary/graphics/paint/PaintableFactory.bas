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
' jpackage org.allbinary.graphics.paint
' jclass PaintableFactory extends Object
Dim Shared PaintableFactory__sinit As LongInt = 0
Function PaintableFactory__clinit() As LongInt
    If (PaintableFactory__sinit <> 0) Then
        Return 0
    End If
    PaintableFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PaintableFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaintableFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PaintableFactory__initFields(this_)
End Function
Function PaintableFactory__new_0() As LongInt
    PaintableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PaintableFactory, jsize_PaintableFactory)
    PaintableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaintableFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return NullPaintable__s_getInstance_0()
    Return 0
End Function

