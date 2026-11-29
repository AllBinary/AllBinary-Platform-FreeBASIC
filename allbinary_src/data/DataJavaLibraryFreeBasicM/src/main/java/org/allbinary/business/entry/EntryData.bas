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
' jpackage org.allbinary.business.entry
' jclass EntryData extends Object
' jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
Dim Shared EntryData__sinit As LongInt = 0
Dim Shared EntryData__sv_instance As LongInt = 0
Function EntryData__sget_instance() As LongInt
    EntryData__clinit()
    Return EntryData__sv_instance
End Function
Function EntryData__sset_instance(ByVal v As LongInt) As LongInt
    EntryData__clinit()
    EntryData__sv_instance = v
    Return v
End Function
Function EntryData__clinit() As LongInt
    If (EntryData__sinit <> 0) Then
        Return 0
    End If
    EntryData__sinit = 1
    Object__clinit()
    EntryData__sv_instance = EntryData__new_0()
    Return 0
End Function
Function EntryData__initFields(ByVal this_ As LongInt) As LongInt
    EntryData__uset_ID(this_, jr_str(!"ENTRY_ID"))
    If (jexc <> 0) Then
        Return 0
    End If
    EntryData__uset_ENCRYPTION(this_, jr_str(!"ENTRY_ENCRYPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    EntryData__uset_TIMECREATED(this_, jr_str(!"ENTRY_TIMECREATED"))
    If (jexc <> 0) Then
        Return 0
    End If
    EntryData__uset_LASTMODIFIED(this_, jr_str(!"ENTRY_LASTMODIFIED"))
    If (jexc <> 0) Then
        Return 0
    End If
    EntryData__uset_DEFAULT(this_, jr_str(!"ENTRY_DEFAULT"))
    If (jexc <> 0) Then
        Return 0
    End If
    EntryData__uset_SPECIAL(this_, jr_str(!"ENTRY_SPECIAL"))
    If (jexc <> 0) Then
        Return 0
    End If
    EntryData__uset_ENABLE(this_, jr_str(!"ENTRY_ENABLE"))
    If (jexc <> 0) Then
        Return 0
    End If
    EntryData__uset_YES(this_, jr_str(!"Yes"))
    If (jexc <> 0) Then
        Return 0
    End If
    EntryData__uset_NO(this_, jr_str(!"No"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EntryData__s_getInstance_0() As LongInt
    EntryData__clinit()
    Return EntryData__sget_instance()
    Return 0
End Function
Function EntryData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EntryData__initFields(this_)
    Return 0
End Function
Function EntryData__new_0() As LongInt
    EntryData__clinit()
    Dim this_ As LongInt = jnew(jcid_EntryData, jsize_EntryData)
    EntryData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

