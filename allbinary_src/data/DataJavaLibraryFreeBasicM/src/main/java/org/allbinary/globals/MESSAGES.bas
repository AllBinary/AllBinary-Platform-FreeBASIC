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
' jpackage org.allbinary.globals
' jclass MESSAGES extends Object
Dim Shared MESSAGES__sinit As LongInt = 0
Dim Shared MESSAGES__sv_CONTACTADMIN As LongInt = 0
Function MESSAGES__sget_CONTACTADMIN() As LongInt
    MESSAGES__clinit()
    Return MESSAGES__sv_CONTACTADMIN
End Function
Function MESSAGES__sset_CONTACTADMIN(ByVal v As LongInt) As LongInt
    MESSAGES__clinit()
    MESSAGES__sv_CONTACTADMIN = v
    Return v
End Function
Function MESSAGES__clinit() As LongInt
    If (MESSAGES__sinit <> 0) Then
        Return 0
    End If
    MESSAGES__sinit = 1
    Object__clinit()
    MESSAGES__sv_CONTACTADMIN = jr_str(!"Please contact the administrator.")
    Return 0
End Function
Function MESSAGES__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MESSAGES__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MESSAGES__initFields(this_)
    Return 0
End Function
Function MESSAGES__new_0() As LongInt
    MESSAGES__clinit()
    Dim this_ As LongInt = jnew(jcid_MESSAGES, jsize_MESSAGES)
    MESSAGES__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

