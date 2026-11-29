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
' jclass PersistanceStrings extends Object
' jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
Dim Shared PersistanceStrings__sinit As LongInt = 0
Dim Shared PersistanceStrings__sv_instance As LongInt = 0
Function PersistanceStrings__sget_instance() As LongInt
    PersistanceStrings__clinit()
    Return PersistanceStrings__sv_instance
End Function
Function PersistanceStrings__sset_instance(ByVal v As LongInt) As LongInt
    PersistanceStrings__clinit()
    PersistanceStrings__sv_instance = v
    Return v
End Function
Function PersistanceStrings__clinit() As LongInt
    If (PersistanceStrings__sinit <> 0) Then
        Return 0
    End If
    PersistanceStrings__sinit = 1
    Object__clinit()
    PersistanceStrings__sv_instance = PersistanceStrings__new_0()
    Return 0
End Function
Function PersistanceStrings__initFields(ByVal this_ As LongInt) As LongInt
    PersistanceStrings__uset_SAVING(this_, jr_str(!"Saving: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PersistanceStrings__uset_NUMBER_OF_RECORDS(this_, jr_str(!"Number of records: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PersistanceStrings__uset_LOADING_ID(this_, jr_str(!"Loading data with id: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PersistanceStrings__uset_LOAD_ALL(this_, jr_str(!"loadAll"))
    If (jexc <> 0) Then
        Return 0
    End If
    PersistanceStrings__uset_DELETING_WITH_ID(this_, jr_str(!"Deleting data with id: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PersistanceStrings__uset_CLOSING_RECORDSTORE(this_, jr_str(!"Closing RecordStore"))
    If (jexc <> 0) Then
        Return 0
    End If
    PersistanceStrings__uset_NOT_SAVING(this_, jr_str(!"Not Saving: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PersistanceStrings__uset_ERROR_LOADING(this_, jr_str(!"Error Loading gameActionInput: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PersistanceStrings__uset_ERROR_LOADING_ID(this_, jr_str(!"Error Loading id: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PersistanceStrings__uset_ID(this_, jr_str(!" id: "))
    If (jexc <> 0) Then
        Return 0
    End If
    PersistanceStrings__uset_GAME_ACTION_INPUT(this_, jr_str(!" GameActionInput: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PersistanceStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PersistanceStrings__initFields(this_)
End Function
Function PersistanceStrings__new_0() As LongInt
    PersistanceStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_PersistanceStrings, jsize_PersistanceStrings)
    PersistanceStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PersistanceStrings__s_getInstance_0() As LongInt
    PersistanceStrings__clinit()
    Return PersistanceStrings__sget_instance()
    Return 0
End Function

