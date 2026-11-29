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
' jpackage org.allbinary.data.tables
' jclass TableDataFactory extends Object
' jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
Dim Shared TableDataFactory__sinit As LongInt = 0
Dim Shared TableDataFactory__sv_instance As LongInt = 0
Function TableDataFactory__sget_instance() As LongInt
    TableDataFactory__clinit()
    Return TableDataFactory__sv_instance
End Function
Function TableDataFactory__sset_instance(ByVal v As LongInt) As LongInt
    TableDataFactory__clinit()
    TableDataFactory__sv_instance = v
    Return v
End Function
Function TableDataFactory__clinit() As LongInt
    If (TableDataFactory__sinit <> 0) Then
        Return 0
    End If
    TableDataFactory__sinit = 1
    Object__clinit()
    TableDataFactory__sv_instance = TableDataFactory__new_0()
    Return 0
End Function
Function TableDataFactory__initFields(ByVal this_ As LongInt) As LongInt
    TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this_, jr_strOfLong(Integer__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    TableDataFactory__uset_ZERO_STRING(this_, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TableDataFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TableDataFactory__initFields(this_)
End Function
Function TableDataFactory__new_0() As LongInt
    TableDataFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TableDataFactory, jsize_TableDataFactory)
    TableDataFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TableDataFactory__s_getInstance_0() As LongInt
    TableDataFactory__clinit()
    Return TableDataFactory__sget_instance()
    Return 0
End Function

