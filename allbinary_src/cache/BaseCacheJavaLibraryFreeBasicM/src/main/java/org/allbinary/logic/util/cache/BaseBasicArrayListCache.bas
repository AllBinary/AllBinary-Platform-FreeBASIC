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
' jpackage org.allbinary.logic.util.cache
' jclass BaseBasicArrayListCache extends Object
' jfield BaseBasicArrayListCache list
Dim Shared BaseBasicArrayListCache__sinit As LongInt = 0
Function BaseBasicArrayListCache__clinit() As LongInt
    If (BaseBasicArrayListCache__sinit <> 0) Then
        Return 0
    End If
    BaseBasicArrayListCache__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BaseBasicArrayListCache__initFields(ByVal this_ As LongInt) As LongInt
    BaseBasicArrayListCache__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseBasicArrayListCache__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BaseBasicArrayListCache__initFields(this_)
End Function
Function BaseBasicArrayListCache__new_0() As LongInt
    BaseBasicArrayListCache__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache)
    BaseBasicArrayListCache__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseBasicArrayListCache__m_log_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"S: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

