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
' jclass PropertyInitUtil extends Object
Dim Shared PropertyInitUtil__sinit As LongInt = 0
Dim Shared PropertyInitUtil__sv_instance As LongInt = 0
Function PropertyInitUtil__sget_instance() As LongInt
    PropertyInitUtil__clinit()
    Return PropertyInitUtil__sv_instance
End Function
Function PropertyInitUtil__sset_instance(ByVal v As LongInt) As LongInt
    PropertyInitUtil__clinit()
    PropertyInitUtil__sv_instance = v
    Return v
End Function
Function PropertyInitUtil__clinit() As LongInt
    If (PropertyInitUtil__sinit <> 0) Then
        Return 0
    End If
    PropertyInitUtil__sinit = 1
    Object__clinit()
    PropertyInitUtil__sv_instance = PropertyInitUtil__new_0()
    Return 0
End Function
Function PropertyInitUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PropertyInitUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PropertyInitUtil__initFields(this_)
End Function
Function PropertyInitUtil__new_0() As LongInt
    PropertyInitUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil)
    PropertyInitUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PropertyInitUtil__s_getInstance_1__pI(ByVal p_value As LongInt) As LongInt
    PropertyInitUtil__clinit()
    Dim l_value As LongInt = p_value
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"PropertyInitUtil: ")), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Return PropertyInitUtil__sget_instance()
    Return 0
End Function

