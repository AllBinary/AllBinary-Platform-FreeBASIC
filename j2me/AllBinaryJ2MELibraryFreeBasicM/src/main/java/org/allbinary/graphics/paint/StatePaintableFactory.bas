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
' jclass StatePaintableFactory extends Object
Dim Shared StatePaintableFactory__sinit As LongInt = 0
Dim Shared StatePaintableFactory__sv_instance As LongInt = 0
Function StatePaintableFactory__sget_instance() As LongInt
    StatePaintableFactory__clinit()
    Return StatePaintableFactory__sv_instance
End Function
Function StatePaintableFactory__sset_instance(ByVal v As LongInt) As LongInt
    StatePaintableFactory__clinit()
    StatePaintableFactory__sv_instance = v
    Return v
End Function
Function StatePaintableFactory__clinit() As LongInt
    If (StatePaintableFactory__sinit <> 0) Then
        Return 0
    End If
    StatePaintableFactory__sinit = 1
    Object__clinit()
    StatePaintableFactory__sv_instance = StatePaintable__new_0()
    Return 0
End Function
Function StatePaintableFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StatePaintableFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return StatePaintableFactory__initFields(this_)
End Function
Function StatePaintableFactory__new_0() As LongInt
    StatePaintableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory)
    StatePaintableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StatePaintableFactory__s_getInstance_0() As LongInt
    StatePaintableFactory__clinit()
    Return StatePaintableFactory__sget_instance()
    Return 0
End Function

