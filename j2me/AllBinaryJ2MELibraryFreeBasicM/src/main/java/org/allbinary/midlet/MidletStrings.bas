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
' jpackage org.allbinary.midlet
' jclass MidletStrings extends Object
' jfield MidletStrings COMMAND_ACTION
Dim Shared MidletStrings__sinit As LongInt = 0
Dim Shared MidletStrings__sv_instance As LongInt = 0
Function MidletStrings__sget_instance() As LongInt
    MidletStrings__clinit()
    Return MidletStrings__sv_instance
End Function
Function MidletStrings__sset_instance(ByVal v As LongInt) As LongInt
    MidletStrings__clinit()
    MidletStrings__sv_instance = v
    Return v
End Function
Function MidletStrings__clinit() As LongInt
    If (MidletStrings__sinit <> 0) Then
        Return 0
    End If
    MidletStrings__sinit = 1
    Object__clinit()
    MidletStrings__sv_instance = MidletStrings__new_0()
    Return 0
End Function
Function MidletStrings__initFields(ByVal this_ As LongInt) As LongInt
    MidletStrings__uset_COMMAND_ACTION(this_, jr_str(!"commandAction"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MidletStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MidletStrings__initFields(this_)
End Function
Function MidletStrings__new_0() As LongInt
    MidletStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_MidletStrings, jsize_MidletStrings)
    MidletStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MidletStrings__s_getInstance_0() As LongInt
    MidletStrings__clinit()
    Return MidletStrings__sget_instance()
    Return 0
End Function

