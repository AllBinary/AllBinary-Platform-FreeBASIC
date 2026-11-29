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
' jpackage org.allbinary.logic
' jclass StdUtil extends Object
' jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
Dim Shared StdUtil__sinit As LongInt = 0
Dim Shared StdUtil__sv_instance As LongInt = 0
Function StdUtil__sget_instance() As LongInt
    StdUtil__clinit()
    Return StdUtil__sv_instance
End Function
Function StdUtil__sset_instance(ByVal v As LongInt) As LongInt
    StdUtil__clinit()
    StdUtil__sv_instance = v
    Return v
End Function
Function StdUtil__clinit() As LongInt
    If (StdUtil__sinit <> 0) Then
        Return 0
    End If
    StdUtil__sinit = 1
    Object__clinit()
    StdUtil__sv_instance = StdUtil__new_0()
    Return 0
End Function
Function StdUtil__initFields(ByVal this_ As LongInt) As LongInt
    StdUtil__uset_EMPTY_VECTOR(this_, jm_createVector_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    StdUtil__uset_NULL_TABLE(this_, jm_createHashtable_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    StdUtil__uset_NULL_MAP(this_, jm_createHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StdUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return StdUtil__initFields(this_)
End Function
Function StdUtil__new_0() As LongInt
    StdUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_StdUtil, jsize_StdUtil)
    StdUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StdUtil__s_getInstance_0() As LongInt
    StdUtil__clinit()
    Return StdUtil__sget_instance()
    Return 0
End Function
Function StdUtil__m_createStack_0(ByVal this_ As LongInt) As LongInt
    Return ABStack__new_0()
    Return 0
End Function
Function StdUtil__m_createVector_0(ByVal this_ As LongInt) As LongInt
    Return ABVector__new_0()
    Return 0
End Function
Function StdUtil__m_createHashtable_0(ByVal this_ As LongInt) As LongInt
    Return ABHashtable__new_0()
    Return 0
End Function
Function StdUtil__m_createHashMap_0(ByVal this_ As LongInt) As LongInt
    Return ABHashMap__new_0()
    Return 0
End Function

