'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.configuration.persistance
' jclass NullRecordFilter extends Object implements RecordFilter
Dim Shared NullRecordFilter__sinit As LongInt = 0
Dim Shared NullRecordFilter__sv_NULL_RECORD_FILTER As LongInt = 0
Function NullRecordFilter__sget_NULL_RECORD_FILTER() As LongInt
    NullRecordFilter__clinit()
    Return NullRecordFilter__sv_NULL_RECORD_FILTER
End Function
Function NullRecordFilter__sset_NULL_RECORD_FILTER(ByVal v As LongInt) As LongInt
    NullRecordFilter__clinit()
    NullRecordFilter__sv_NULL_RECORD_FILTER = v
    Return v
End Function
Function NullRecordFilter__clinit() As LongInt
    If (NullRecordFilter__sinit <> 0) Then
        Return 0
    End If
    NullRecordFilter__sinit = 1
    Object__clinit()
    NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0()
    Return 0
End Function
Function NullRecordFilter__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullRecordFilter__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullRecordFilter__initFields(this_)
End Function
Function NullRecordFilter__new_0() As LongInt
    NullRecordFilter__clinit()
    Dim this_ As LongInt = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter)
    NullRecordFilter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullRecordFilter__m_matches_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_candidate As LongInt) As LongInt
    Dim l_candidate As LongInt = p_candidate
    Return 1
    Return 0
End Function

