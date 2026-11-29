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
' jpackage org.allbinary.logic.communication.http
' jclass HttpData extends Object
' jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
Dim Shared HttpData__sinit As LongInt = 0
Dim Shared HttpData__sv_instance As LongInt = 0
Function HttpData__sget_instance() As LongInt
    HttpData__clinit()
    Return HttpData__sv_instance
End Function
Function HttpData__sset_instance(ByVal v As LongInt) As LongInt
    HttpData__clinit()
    HttpData__sv_instance = v
    Return v
End Function
Function HttpData__clinit() As LongInt
    If (HttpData__sinit <> 0) Then
        Return 0
    End If
    HttpData__sinit = 1
    Object__clinit()
    HttpData__sv_instance = HttpData__new_0()
    Return 0
End Function
Function HttpData__initFields(ByVal this_ As LongInt) As LongInt
    HttpData__uset_URL_LABEL(this_, jr_str(!"Url: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HttpData__s_getInstance_0() As LongInt
    HttpData__clinit()
    Return HttpData__sget_instance()
    Return 0
End Function
Function HttpData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HttpData__initFields(this_)
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    HttpData__uset_EQUALS(this_, jgetf_EQUALS(l_commonSeps))
    HttpData__uset_PARAM_SEP(this_, jgetf_AMPERSAND(l_commonSeps))
    HttpData__uset_URL_PARAM_SEP(this_, jgetf_QUESTION(l_commonSeps))
    Return 0
End Function
Function HttpData__new_0() As LongInt
    HttpData__clinit()
    Dim this_ As LongInt = jnew(jcid_HttpData, jsize_HttpData)
    HttpData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

