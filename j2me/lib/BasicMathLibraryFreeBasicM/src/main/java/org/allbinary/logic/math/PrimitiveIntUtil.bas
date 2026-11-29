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
' jpackage org.allbinary.logic.math
' jclass PrimitiveIntUtil extends Object
Dim Shared PrimitiveIntUtil__sinit As LongInt = 0
Function PrimitiveIntUtil__clinit() As LongInt
    If (PrimitiveIntUtil__sinit <> 0) Then
        Return 0
    End If
    PrimitiveIntUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PrimitiveIntUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PrimitiveIntUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PrimitiveIntUtil__initFields(this_)
    Return 0
End Function
Function PrimitiveIntUtil__new_0() As LongInt
    PrimitiveIntUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil)
    PrimitiveIntUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PrimitiveIntUtil__s_getArrayInstance_0() As LongInt
    PrimitiveIntUtil__clinit()
    Return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())
    Return 0
End Function
Function PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0() As LongInt
    PrimitiveIntUtil__clinit()
    Return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())
    Return 0
End Function

