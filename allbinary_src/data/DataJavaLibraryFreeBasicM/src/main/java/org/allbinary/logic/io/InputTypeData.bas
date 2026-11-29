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
' jpackage org.allbinary.logic.io
' jclass InputTypeData extends Object
' jfield InputTypeData NAME
Dim Shared InputTypeData__sinit As LongInt = 0
Dim Shared InputTypeData__sv_instance As LongInt = 0
Function InputTypeData__sget_instance() As LongInt
    InputTypeData__clinit()
    Return InputTypeData__sv_instance
End Function
Function InputTypeData__sset_instance(ByVal v As LongInt) As LongInt
    InputTypeData__clinit()
    InputTypeData__sv_instance = v
    Return v
End Function
Function InputTypeData__clinit() As LongInt
    If (InputTypeData__sinit <> 0) Then
        Return 0
    End If
    InputTypeData__sinit = 1
    Object__clinit()
    InputTypeData__sv_instance = InputTypeData__new_0()
    Return 0
End Function
Function InputTypeData__initFields(ByVal this_ As LongInt) As LongInt
    InputTypeData__uset_NAME(this_, jr_str(!"INPUT_TYPE_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputTypeData__s_getInstance_0() As LongInt
    InputTypeData__clinit()
    Return InputTypeData__sget_instance()
    Return 0
End Function
Function InputTypeData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputTypeData__initFields(this_)
    Return 0
End Function
Function InputTypeData__new_0() As LongInt
    InputTypeData__clinit()
    Dim this_ As LongInt = jnew(jcid_InputTypeData, jsize_InputTypeData)
    InputTypeData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

