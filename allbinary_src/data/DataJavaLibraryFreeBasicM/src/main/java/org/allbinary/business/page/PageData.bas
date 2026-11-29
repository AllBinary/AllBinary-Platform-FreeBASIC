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
' jpackage org.allbinary.business.page
' jclass PageData extends Object
' jfield PageData NAME
Dim Shared PageData__sinit As LongInt = 0
Dim Shared PageData__sv_instance As LongInt = 0
Function PageData__sget_instance() As LongInt
    PageData__clinit()
    Return PageData__sv_instance
End Function
Function PageData__sset_instance(ByVal v As LongInt) As LongInt
    PageData__clinit()
    PageData__sv_instance = v
    Return v
End Function
Function PageData__clinit() As LongInt
    If (PageData__sinit <> 0) Then
        Return 0
    End If
    PageData__sinit = 1
    Object__clinit()
    PageData__sv_instance = PageData__new_0()
    Return 0
End Function
Function PageData__initFields(ByVal this_ As LongInt) As LongInt
    PageData__uset_NAME(this_, jr_str(!"PAGE_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PageData__s_getInstance_0() As LongInt
    PageData__clinit()
    Return PageData__sget_instance()
    Return 0
End Function
Function PageData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PageData__initFields(this_)
    Return 0
End Function
Function PageData__new_0() As LongInt
    PageData__clinit()
    Dim this_ As LongInt = jnew(jcid_PageData, jsize_PageData)
    PageData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

