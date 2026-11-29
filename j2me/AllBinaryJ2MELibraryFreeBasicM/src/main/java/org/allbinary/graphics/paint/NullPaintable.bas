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
' jclass NullPaintable extends Paintable
Dim Shared NullPaintable__sinit As LongInt = 0
Dim Shared NullPaintable__sv_SINGLETON As LongInt = 0
Function NullPaintable__sget_SINGLETON() As LongInt
    NullPaintable__clinit()
    Return NullPaintable__sv_SINGLETON
End Function
Function NullPaintable__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NullPaintable__clinit()
    NullPaintable__sv_SINGLETON = v
    Return v
End Function
Function NullPaintable__clinit() As LongInt
    If (NullPaintable__sinit <> 0) Then
        Return 0
    End If
    NullPaintable__sinit = 1
    Paintable__clinit()
    NullPaintable__sv_SINGLETON = NullPaintable__new_0()
    Return 0
End Function
Function NullPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullPaintable__init_0(ByVal this_ As LongInt) As LongInt
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullPaintable__initFields(this_)
    Return 0
End Function
Function NullPaintable__new_0() As LongInt
    NullPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_NullPaintable, jsize_NullPaintable)
    NullPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullPaintable__s_getInstance_0() As LongInt
    NullPaintable__clinit()
    Return NullPaintable__sget_SINGLETON()
    Return 0
End Function

