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
' jpackage org.allbinary
' jclass J2SEUtil extends Object
Dim Shared J2SEUtil__sinit As LongInt = 0
Dim Shared J2SEUtil__sv_instance As LongInt = 0
Function J2SEUtil__sget_instance() As LongInt
    J2SEUtil__clinit()
    Return J2SEUtil__sv_instance
End Function
Function J2SEUtil__sset_instance(ByVal v As LongInt) As LongInt
    J2SEUtil__clinit()
    J2SEUtil__sv_instance = v
    Return v
End Function
Function J2SEUtil__clinit() As LongInt
    If (J2SEUtil__sinit <> 0) Then
        Return 0
    End If
    J2SEUtil__sinit = 1
    Object__clinit()
    J2SEUtil__sv_instance = J2SEUtil__new_0()
    Return 0
End Function
Function J2SEUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function J2SEUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return J2SEUtil__initFields(this_)
End Function
Function J2SEUtil__new_0() As LongInt
    J2SEUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_J2SEUtil, jsize_J2SEUtil)
    J2SEUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function J2SEUtil__s_getInstance_0() As LongInt
    J2SEUtil__clinit()
    Return J2SEUtil__sget_instance()
    Return 0
End Function
Function J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_objectArray As LongInt = jm_toArray_0(jm_keySet_0(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_objectArray
    Return 0
End Function
Function J2SEUtil__m_getMapAsArray_1__pO__xMap(ByVal this_ As LongInt, ByVal p_map As LongInt) As LongInt
    Dim l_map As LongInt = p_map
    Dim l_objectArray As LongInt = jm_toArray_0(jm_keySet_0(l_map))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_objectArray
    Return 0
End Function
Function J2SEUtil__m_getSetAsArray_1__pO__xSet(ByVal this_ As LongInt, ByVal p_set As LongInt) As LongInt
    Dim l_set As LongInt = p_set
    Dim l_objectArray As LongInt = jm_toArray_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_objectArray
    Return 0
End Function

