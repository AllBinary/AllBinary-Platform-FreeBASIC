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
' jclass ProcessPaintable extends Paintable
Dim Shared ProcessPaintable__sinit As LongInt = 0
Function ProcessPaintable__clinit() As LongInt
    If (ProcessPaintable__sinit <> 0) Then
        Return 0
    End If
    ProcessPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function ProcessPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProcessPaintable__init_0(ByVal this_ As LongInt) As LongInt
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ProcessPaintable__initFields(this_)
End Function
Function ProcessPaintable__new_0() As LongInt
    ProcessPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_ProcessPaintable, jsize_ProcessPaintable)
    ProcessPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProcessPaintable__m_process_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

