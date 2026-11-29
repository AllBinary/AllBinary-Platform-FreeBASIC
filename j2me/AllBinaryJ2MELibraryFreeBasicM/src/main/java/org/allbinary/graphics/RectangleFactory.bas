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
' jpackage org.allbinary.graphics
' jclass RectangleFactory extends Object
Dim Shared RectangleFactory__sinit As LongInt = 0
Dim Shared RectangleFactory__sv_SINGLETON As LongInt = 0
Function RectangleFactory__sget_SINGLETON() As LongInt
    RectangleFactory__clinit()
    Return RectangleFactory__sv_SINGLETON
End Function
Function RectangleFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    RectangleFactory__clinit()
    RectangleFactory__sv_SINGLETON = v
    Return v
End Function
Dim Shared RectangleFactory__sv_ARRAY_OF_ARRAYS As LongInt = 0
Function RectangleFactory__sget_ARRAY_OF_ARRAYS() As LongInt
    RectangleFactory__clinit()
    Return RectangleFactory__sv_ARRAY_OF_ARRAYS
End Function
Function RectangleFactory__sset_ARRAY_OF_ARRAYS(ByVal v As LongInt) As LongInt
    RectangleFactory__clinit()
    RectangleFactory__sv_ARRAY_OF_ARRAYS = v
    Return v
End Function
Function RectangleFactory__clinit() As LongInt
    If (RectangleFactory__sinit <> 0) Then
        Return 0
    End If
    RectangleFactory__sinit = 1
    Object__clinit()
    RectangleFactory__sv_SINGLETON = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0)
    RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_newArray2(0, 0)
    Return 0
End Function
Function RectangleFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RectangleFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RectangleFactory__initFields(this_)
End Function
Function RectangleFactory__new_0() As LongInt
    RectangleFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RectangleFactory, jsize_RectangleFactory)
    RectangleFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

