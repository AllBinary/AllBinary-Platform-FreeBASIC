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
' jpackage org.allbinary.business.forward
' jclass ForwardData extends Object
' jfield ForwardData PAGE NAME VALUE
Dim Shared ForwardData__sinit As LongInt = 0
Dim Shared ForwardData__sv_instance As LongInt = 0
Function ForwardData__sget_instance() As LongInt
    ForwardData__clinit()
    Return ForwardData__sv_instance
End Function
Function ForwardData__sset_instance(ByVal v As LongInt) As LongInt
    ForwardData__clinit()
    ForwardData__sv_instance = v
    Return v
End Function
Function ForwardData__clinit() As LongInt
    If (ForwardData__sinit <> 0) Then
        Return 0
    End If
    ForwardData__sinit = 1
    Object__clinit()
    ForwardData__sv_instance = ForwardData__new_0()
    Return 0
End Function
Function ForwardData__initFields(ByVal this_ As LongInt) As LongInt
    ForwardData__uset_PAGE(this_, jr_str(!"FORWARD_PAGE"))
    If (jexc <> 0) Then
        Return 0
    End If
    ForwardData__uset_NAME(this_, jr_str(!"FORWARD_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    ForwardData__uset_VALUE(this_, jr_str(!"FORWARD_VALUE"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ForwardData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ForwardData__initFields(this_)
    Return 0
End Function
Function ForwardData__new_0() As LongInt
    ForwardData__clinit()
    Dim this_ As LongInt = jnew(jcid_ForwardData, jsize_ForwardData)
    ForwardData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ForwardData__s_getInstance_0() As LongInt
    ForwardData__clinit()
    Return ForwardData__sget_instance()
    Return 0
End Function

