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
' jpackage org.allbinary.data.tree.dom
' jclass DomData extends Object
Dim Shared DomData__sinit As LongInt = 0
Dim Shared DomData__sv_ID As LongInt = 0
Function DomData__sget_ID() As LongInt
    DomData__clinit()
    Return DomData__sv_ID
End Function
Function DomData__sset_ID(ByVal v As LongInt) As LongInt
    DomData__clinit()
    DomData__sv_ID = v
    Return v
End Function
Dim Shared DomData__sv_CHILD As LongInt = 0
Function DomData__sget_CHILD() As LongInt
    DomData__clinit()
    Return DomData__sv_CHILD
End Function
Function DomData__sset_CHILD(ByVal v As LongInt) As LongInt
    DomData__clinit()
    DomData__sv_CHILD = v
    Return v
End Function
Dim Shared DomData__sv_NAME As LongInt = 0
Function DomData__sget_NAME() As LongInt
    DomData__clinit()
    Return DomData__sv_NAME
End Function
Function DomData__sset_NAME(ByVal v As LongInt) As LongInt
    DomData__clinit()
    DomData__sv_NAME = v
    Return v
End Function
Dim Shared DomData__sv_VALUE As LongInt = 0
Function DomData__sget_VALUE() As LongInt
    DomData__clinit()
    Return DomData__sv_VALUE
End Function
Function DomData__sset_VALUE(ByVal v As LongInt) As LongInt
    DomData__clinit()
    DomData__sv_VALUE = v
    Return v
End Function
Dim Shared DomData__sv_INDEX As LongInt = 0
Function DomData__sget_INDEX() As LongInt
    DomData__clinit()
    Return DomData__sv_INDEX
End Function
Function DomData__sset_INDEX(ByVal v As LongInt) As LongInt
    DomData__clinit()
    DomData__sv_INDEX = v
    Return v
End Function
Function DomData__clinit() As LongInt
    If (DomData__sinit <> 0) Then
        Return 0
    End If
    DomData__sinit = 1
    Object__clinit()
    DomData__sv_ID = jr_str(!"id")
    DomData__sv_CHILD = jr_str(!"child")
    DomData__sv_NAME = jr_str(!"name")
    DomData__sv_VALUE = jr_str(!"value")
    DomData__sv_INDEX = jr_str(!"index")
    Return 0
End Function
Function DomData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DomData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DomData__initFields(this_)
    Return 0
End Function
Function DomData__new_0() As LongInt
    DomData__clinit()
    Dim this_ As LongInt = jnew(jcid_DomData, jsize_DomData)
    DomData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

