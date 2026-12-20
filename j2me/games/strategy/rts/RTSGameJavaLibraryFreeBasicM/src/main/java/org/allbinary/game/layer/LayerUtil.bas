'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass LayerUtil extends Object
Dim Shared LayerUtil__sinit As LongInt = 0
Dim Shared LayerUtil__sv_HASHTABLE As LongInt = 0
Function LayerUtil__sget_HASHTABLE() As LongInt
    LayerUtil__clinit()
    Return LayerUtil__sv_HASHTABLE
End Function
Function LayerUtil__sset_HASHTABLE(ByVal v As LongInt) As LongInt
    LayerUtil__clinit()
    LayerUtil__sv_HASHTABLE = v
    Return v
End Function
Function LayerUtil__clinit() As LongInt
    If (LayerUtil__sinit <> 0) Then
        Return 0
    End If
    LayerUtil__sinit = 1
    Object__clinit()
    LayerUtil__sv_HASHTABLE = jr_str(!"Hashtable: ")
    Return 0
End Function
Function LayerUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LayerUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LayerUtil__initFields(this_)
End Function
Function LayerUtil__new_0() As LongInt
    LayerUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerUtil, jsize_LayerUtil)
    LayerUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerUtil__s_toString_4__pOIII(ByVal p_hashtable As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    LayerUtil__clinit()
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_positionStrings As LongInt = PositionStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_x)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

