'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.logic.control.crypt.jcehelper
' jclass KeySpecFactory extends Object
Dim Shared KeySpecFactory__sinit As LongInt = 0
Dim Shared KeySpecFactory__sv_DES As LongInt = 0
Function KeySpecFactory__sget_DES() As LongInt
    KeySpecFactory__clinit()
    Return KeySpecFactory__sv_DES
End Function
Function KeySpecFactory__sset_DES(ByVal v As LongInt) As LongInt
    KeySpecFactory__clinit()
    KeySpecFactory__sv_DES = v
    Return v
End Function
Dim Shared KeySpecFactory__sv_DESEDE As LongInt = 0
Function KeySpecFactory__sget_DESEDE() As LongInt
    KeySpecFactory__clinit()
    Return KeySpecFactory__sv_DESEDE
End Function
Function KeySpecFactory__sset_DESEDE(ByVal v As LongInt) As LongInt
    KeySpecFactory__clinit()
    KeySpecFactory__sv_DESEDE = v
    Return v
End Function
Function KeySpecFactory__clinit() As LongInt
    If (KeySpecFactory__sinit <> 0) Then
        Return 0
    End If
    KeySpecFactory__sinit = 1
    Object__clinit()
    KeySpecFactory__sv_DES = jr_str(!"DES")
    KeySpecFactory__sv_DESEDE = jr_str(!"DESede")
    Return 0
End Function
Function KeySpecFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeySpecFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeySpecFactory__initFields(this_)
    Return 0
End Function
Function KeySpecFactory__new_0() As LongInt
    KeySpecFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    KeySpecFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeySpecFactory__s_getInstance_2__pSA(ByVal p_algorithm As LongInt, ByVal p_keyData As LongInt) As LongInt
    KeySpecFactory__clinit()
    Dim l_algorithm As LongInt = p_algorithm
    Dim l_keyData As LongInt = p_keyData
    Return 0
    Return 0
End Function

