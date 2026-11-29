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
' jclass NullRecordStore extends RecordStore
Dim Shared NullRecordStore__sinit As LongInt = 0
Dim Shared NullRecordStore__sv_NULL_RECORD_STORE As LongInt = 0
Function NullRecordStore__sget_NULL_RECORD_STORE() As LongInt
    NullRecordStore__clinit()
    Return NullRecordStore__sv_NULL_RECORD_STORE
End Function
Function NullRecordStore__sset_NULL_RECORD_STORE(ByVal v As LongInt) As LongInt
    NullRecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = v
    Return v
End Function
Function NullRecordStore__clinit() As LongInt
    If (NullRecordStore__sinit <> 0) Then
        Return 0
    End If
    NullRecordStore__sinit = 1
    RecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0()
    Return 0
End Function
Function NullRecordStore__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullRecordStore__init_0(ByVal this_ As LongInt) As LongInt
    RecordStore__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullRecordStore__initFields(this_)
End Function
Function NullRecordStore__new_0() As LongInt
    NullRecordStore__clinit()
    Dim this_ As LongInt = jnew(jcid_NullRecordStore, jsize_NullRecordStore)
    NullRecordStore__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

