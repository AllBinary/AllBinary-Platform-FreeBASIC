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
' jclass NullInitUpdatePaintable extends InitUpdatePaintable
Dim Shared NullInitUpdatePaintable__sinit As LongInt = 0
Dim Shared NullInitUpdatePaintable__sv_SINGLETON As LongInt = 0
Function NullInitUpdatePaintable__sget_SINGLETON() As LongInt
    NullInitUpdatePaintable__clinit()
    Return NullInitUpdatePaintable__sv_SINGLETON
End Function
Function NullInitUpdatePaintable__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NullInitUpdatePaintable__clinit()
    NullInitUpdatePaintable__sv_SINGLETON = v
    Return v
End Function
Function NullInitUpdatePaintable__clinit() As LongInt
    If (NullInitUpdatePaintable__sinit <> 0) Then
        Return 0
    End If
    NullInitUpdatePaintable__sinit = 1
    InitUpdatePaintable__clinit()
    NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0()
    Return 0
End Function
Function NullInitUpdatePaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullInitUpdatePaintable__init_0(ByVal this_ As LongInt) As LongInt
    InitUpdatePaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullInitUpdatePaintable__initFields(this_)
    Return 0
End Function
Function NullInitUpdatePaintable__new_0() As LongInt
    NullInitUpdatePaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable)
    NullInitUpdatePaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullInitUpdatePaintable__s_getInstance_0() As LongInt
    NullInitUpdatePaintable__clinit()
    Return NullInitUpdatePaintable__sget_SINGLETON()
    Return 0
End Function

