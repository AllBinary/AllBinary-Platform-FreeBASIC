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
' jclass ProcessPaintableSingletonFactory extends Object
Dim Shared ProcessPaintableSingletonFactory__sinit As LongInt = 0
Dim Shared ProcessPaintableSingletonFactory__sv_SINGLETON As LongInt = 0
Function ProcessPaintableSingletonFactory__sget_SINGLETON() As LongInt
    ProcessPaintableSingletonFactory__clinit()
    Return ProcessPaintableSingletonFactory__sv_SINGLETON
End Function
Function ProcessPaintableSingletonFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    ProcessPaintableSingletonFactory__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON = v
    Return v
End Function
Function ProcessPaintableSingletonFactory__clinit() As LongInt
    If (ProcessPaintableSingletonFactory__sinit <> 0) Then
        Return 0
    End If
    ProcessPaintableSingletonFactory__sinit = 1
    Object__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0()
    Return 0
End Function
Function ProcessPaintableSingletonFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProcessPaintableSingletonFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProcessPaintableSingletonFactory__initFields(this_)
    Return 0
End Function
Function ProcessPaintableSingletonFactory__new_0() As LongInt
    ProcessPaintableSingletonFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)
    ProcessPaintableSingletonFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProcessPaintableSingletonFactory__s_getInstance_0() As LongInt
    ProcessPaintableSingletonFactory__clinit()
    Return ProcessPaintableSingletonFactory__sget_SINGLETON()
    Return 0
End Function

