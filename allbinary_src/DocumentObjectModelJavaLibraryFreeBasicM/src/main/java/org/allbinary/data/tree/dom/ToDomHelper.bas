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
' jclass ToDomHelper extends Object
Dim Shared ToDomHelper__sinit As LongInt = 0
Function ToDomHelper__clinit() As LongInt
    If (ToDomHelper__sinit <> 0) Then
        Return 0
    End If
    ToDomHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ToDomHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ToDomHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ToDomHelper__initFields(this_)
    Return 0
End Function
Function ToDomHelper__new_0() As LongInt
    ToDomHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_ToDomHelper, jsize_ToDomHelper)
    ToDomHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToDomHelper__s_convertNull_1__pS(ByVal p_value As LongInt) As LongInt
    ToDomHelper__clinit()
    Dim l_value As LongInt = p_value
    If jt(jb((l_value = 0))) Then
        l_value = jgetf_NULL_STRING(StringUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_value
    Return 0
End Function

