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
' jpackage org.allbinary.logic.string
' jclass ServletStrings extends Object
' jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
Dim Shared ServletStrings__sinit As LongInt = 0
Dim Shared ServletStrings__sv_instance As LongInt = 0
Function ServletStrings__sget_instance() As LongInt
    ServletStrings__clinit()
    Return ServletStrings__sv_instance
End Function
Function ServletStrings__sset_instance(ByVal v As LongInt) As LongInt
    ServletStrings__clinit()
    ServletStrings__sv_instance = v
    Return v
End Function
Function ServletStrings__clinit() As LongInt
    If (ServletStrings__sinit <> 0) Then
        Return 0
    End If
    ServletStrings__sinit = 1
    Object__clinit()
    ServletStrings__sv_instance = ServletStrings__new_0()
    Return 0
End Function
Function ServletStrings__initFields(ByVal this_ As LongInt) As LongInt
    ServletStrings__uset_DOPOST(this_, jr_str(!"doPost"))
    If (jexc <> 0) Then
        Return 0
    End If
    ServletStrings__uset_DOGET(this_, jr_str(!"doGet"))
    If (jexc <> 0) Then
        Return 0
    End If
    ServletStrings__uset_REQUEST_EXCEPTION(this_, jr_str(!"Request Failed"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ServletStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ServletStrings__initFields(this_)
End Function
Function ServletStrings__new_0() As LongInt
    ServletStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_ServletStrings, jsize_ServletStrings)
    ServletStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ServletStrings__s_getInstance_0() As LongInt
    ServletStrings__clinit()
    Return ServletStrings__sget_instance()
    Return 0
End Function

