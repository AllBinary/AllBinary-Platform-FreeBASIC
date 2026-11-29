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
' jpackage org.allbinary.logic.java.number
' jclass LongData extends Object
Dim Shared LongData__sinit As LongInt = 0
Dim Shared LongData__sv_MAX_LONG_LENGTH As LongInt = 0
Function LongData__sget_MAX_LONG_LENGTH() As LongInt
    LongData__clinit()
    Return LongData__sv_MAX_LONG_LENGTH
End Function
Function LongData__sset_MAX_LONG_LENGTH(ByVal v As LongInt) As LongInt
    LongData__clinit()
    LongData__sv_MAX_LONG_LENGTH = v
    Return v
End Function
Function LongData__clinit() As LongInt
    If (LongData__sinit <> 0) Then
        Return 0
    End If
    LongData__sinit = 1
    Object__clinit()
    LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())))
    Return 0
End Function
Function LongData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LongData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LongData__initFields(this_)
    Return 0
End Function
Function LongData__new_0() As LongInt
    LongData__clinit()
    Dim this_ As LongInt = jnew(jcid_LongData, jsize_LongData)
    LongData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

