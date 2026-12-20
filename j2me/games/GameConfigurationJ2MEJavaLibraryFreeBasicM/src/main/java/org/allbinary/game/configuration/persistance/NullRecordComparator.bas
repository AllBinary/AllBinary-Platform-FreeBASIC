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
' jclass NullRecordComparator extends Object implements RecordComparator
Dim Shared NullRecordComparator__sinit As LongInt = 0
Dim Shared NullRecordComparator__sv_NULL_RECORD_COMPARATOR As LongInt = 0
Function NullRecordComparator__sget_NULL_RECORD_COMPARATOR() As LongInt
    NullRecordComparator__clinit()
    Return NullRecordComparator__sv_NULL_RECORD_COMPARATOR
End Function
Function NullRecordComparator__sset_NULL_RECORD_COMPARATOR(ByVal v As LongInt) As LongInt
    NullRecordComparator__clinit()
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR = v
    Return v
End Function
Function NullRecordComparator__clinit() As LongInt
    If (NullRecordComparator__sinit <> 0) Then
        Return 0
    End If
    NullRecordComparator__sinit = 1
    Object__clinit()
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR = NullRecordComparator__new_0()
    Return 0
End Function
Function NullRecordComparator__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullRecordComparator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullRecordComparator__initFields(this_)
End Function
Function NullRecordComparator__new_0() As LongInt
    NullRecordComparator__clinit()
    Dim this_ As LongInt = jnew(jcid_NullRecordComparator, jsize_NullRecordComparator)
    NullRecordComparator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullRecordComparator__m_compare_2__pAA__xbyteA_byteA(ByVal this_ As LongInt, ByVal p_rec1 As LongInt, ByVal p_rec2 As LongInt) As LongInt
    Dim l_rec1 As LongInt = p_rec1
    Dim l_rec2 As LongInt = p_rec2
    Return 0
    Return 0
End Function

