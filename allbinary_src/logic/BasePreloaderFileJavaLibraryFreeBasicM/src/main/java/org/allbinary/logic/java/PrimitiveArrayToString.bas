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
' jpackage org.allbinary.logic.java
' jclass PrimitiveArrayToString extends Object
Dim Shared PrimitiveArrayToString__sinit As LongInt = 0
Function PrimitiveArrayToString__clinit() As LongInt
    If (PrimitiveArrayToString__sinit <> 0) Then
        Return 0
    End If
    PrimitiveArrayToString__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PrimitiveArrayToString__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PrimitiveArrayToString__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PrimitiveArrayToString__initFields(this_)
End Function
Function PrimitiveArrayToString__new_0() As LongInt
    PrimitiveArrayToString__clinit()
    Dim this_ As LongInt = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)
    PrimitiveArrayToString__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PrimitiveArrayToString__s_toString_1__pA(ByVal p_floats As LongInt) As LongInt
    PrimitiveArrayToString__clinit()
    Dim l_floats As LongInt = p_floats
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66068 As Boolean = True
        Do
            If (Not jfirst_N66068) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66068 = False
            If (Not jt(jb((l_index < jr_alen(l_floats))))) Then
                Exit Do
            End If
            jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

