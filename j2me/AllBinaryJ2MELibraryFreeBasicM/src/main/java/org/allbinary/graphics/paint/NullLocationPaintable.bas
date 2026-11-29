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
' jclass NullLocationPaintable extends LocationPaintable
Dim Shared NullLocationPaintable__sinit As LongInt = 0
Dim Shared NullLocationPaintable__sv_instanceC As LongInt = 0
Function NullLocationPaintable__sget_instanceC() As LongInt
    NullLocationPaintable__clinit()
    Return NullLocationPaintable__sv_instanceC
End Function
Function NullLocationPaintable__sset_instanceC(ByVal v As LongInt) As LongInt
    NullLocationPaintable__clinit()
    NullLocationPaintable__sv_instanceC = v
    Return v
End Function
Function NullLocationPaintable__clinit() As LongInt
    If (NullLocationPaintable__sinit <> 0) Then
        Return 0
    End If
    NullLocationPaintable__sinit = 1
    LocationPaintable__clinit()
    NullLocationPaintable__sv_instanceC = NullLocationPaintable__new_0()
    Return 0
End Function
Function NullLocationPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullLocationPaintable__init_0(ByVal this_ As LongInt) As LongInt
    LocationPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullLocationPaintable__initFields(this_)
End Function
Function NullLocationPaintable__new_0() As LongInt
    NullLocationPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable)
    NullLocationPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullLocationPaintable__s_getInstance_0() As LongInt
    NullLocationPaintable__clinit()
    Return NullLocationPaintable__sget_instanceC()
    Return 0
End Function

