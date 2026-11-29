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
' jclass OutputTypeData extends Object
' jfield OutputTypeData NAME
Dim Shared OutputTypeData__sinit As LongInt = 0
Dim Shared OutputTypeData__sv_instance As LongInt = 0
Function OutputTypeData__sget_instance() As LongInt
    OutputTypeData__clinit()
    Return OutputTypeData__sv_instance
End Function
Function OutputTypeData__sset_instance(ByVal v As LongInt) As LongInt
    OutputTypeData__clinit()
    OutputTypeData__sv_instance = v
    Return v
End Function
Function OutputTypeData__clinit() As LongInt
    If (OutputTypeData__sinit <> 0) Then
        Return 0
    End If
    OutputTypeData__sinit = 1
    Object__clinit()
    OutputTypeData__sv_instance = OutputTypeData__new_0()
    Return 0
End Function
Function OutputTypeData__initFields(ByVal this_ As LongInt) As LongInt
    OutputTypeData__uset_NAME(this_, jr_str(!"OUTPUT_TYPE_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OutputTypeData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OutputTypeData__initFields(this_)
    Return 0
End Function
Function OutputTypeData__new_0() As LongInt
    OutputTypeData__clinit()
    Dim this_ As LongInt = jnew(jcid_OutputTypeData, jsize_OutputTypeData)
    OutputTypeData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OutputTypeData__s_getInstance_0() As LongInt
    OutputTypeData__clinit()
    Return OutputTypeData__sget_instance()
    Return 0
End Function

