'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jclass ABSystemWrapper extends Object
Dim Shared ABSystemWrapper__sinit As LongInt = 0
Dim Shared ABSystemWrapper__sv_instance As LongInt = 0
Function ABSystemWrapper__sget_instance() As LongInt
    ABSystemWrapper__clinit()
    Return ABSystemWrapper__sv_instance
End Function
Function ABSystemWrapper__sset_instance(ByVal v As LongInt) As LongInt
    ABSystemWrapper__clinit()
    ABSystemWrapper__sv_instance = v
    Return v
End Function
Function ABSystemWrapper__clinit() As LongInt
    If (ABSystemWrapper__sinit <> 0) Then
        Return 0
    End If
    ABSystemWrapper__sinit = 1
    Object__clinit()
    ABSystemWrapper__sv_instance = ABSystemWrapper__new_0()
    Return 0
End Function
Function ABSystemWrapper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABSystemWrapper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ABSystemWrapper__initFields(this_)
End Function
Function ABSystemWrapper__new_0() As LongInt
    ABSystemWrapper__clinit()
    Dim this_ As LongInt = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper)
    ABSystemWrapper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABSystemWrapper__s_getInstance_0() As LongInt
    ABSystemWrapper__clinit()
    Return ABSystemWrapper__sget_instance()
    Return 0
End Function
Function ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int(ByVal this_ As LongInt, ByVal p_src As LongInt, ByVal p_srcPos As LongInt, ByVal p_dest As LongInt, ByVal p_destPos As LongInt, ByVal p_length As LongInt) As LongInt
    Dim l_src As LongInt = p_src
    Dim l_srcPos As LongInt = p_srcPos
    Dim l_dest As LongInt = p_dest
    Dim l_destPos As LongInt = p_destPos
    Dim l_length As LongInt = p_length
    jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ABSystemWrapper__m_currentTimeMillis_0(ByVal this_ As LongInt) As LongInt
    Return System__s_currentTimeMillis_0()
    Return 0
End Function

