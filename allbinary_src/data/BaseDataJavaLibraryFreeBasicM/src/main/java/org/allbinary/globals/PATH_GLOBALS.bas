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
' jpackage org.allbinary.globals
' jclass PATH_GLOBALS extends Object
' jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
Dim Shared PATH_GLOBALS__sinit As LongInt = 0
Dim Shared PATH_GLOBALS__sv_instance As LongInt = 0
Function PATH_GLOBALS__sget_instance() As LongInt
    PATH_GLOBALS__clinit()
    Return PATH_GLOBALS__sv_instance
End Function
Function PATH_GLOBALS__sset_instance(ByVal v As LongInt) As LongInt
    PATH_GLOBALS__clinit()
    PATH_GLOBALS__sv_instance = v
    Return v
End Function
Function PATH_GLOBALS__clinit() As LongInt
    If (PATH_GLOBALS__sinit <> 0) Then
        Return 0
    End If
    PATH_GLOBALS__sinit = 1
    Object__clinit()
    PATH_GLOBALS__sv_instance = PATH_GLOBALS__new_0()
    Return 0
End Function
Function PATH_GLOBALS__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PATH_GLOBALS__s_getInstance_0() As LongInt
    PATH_GLOBALS__clinit()
    Return PATH_GLOBALS__sget_instance()
    Return 0
End Function
Function PATH_GLOBALS__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PATH_GLOBALS__initFields(this_)
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_abPathData As LongInt = AbPathData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"data"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
    If (jexc <> 0) Then
        Return 0
    End If
    PATH_GLOBALS__uset_DATA_PATH(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_INIT(CommonStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
    If (jexc <> 0) Then
        Return 0
    End If
    PATH_GLOBALS__uset_INIT_PATH(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"log"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
    If (jexc <> 0) Then
        Return 0
    End If
    PATH_GLOBALS__uset_LOG_PATH(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"backup"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
    If (jexc <> 0) Then
        Return 0
    End If
    PATH_GLOBALS__uset_BACKUP_PATH(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PATH_GLOBALS__uget_INIT_PATH(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"views"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(l_abPathData))
    If (jexc <> 0) Then
        Return 0
    End If
    PATH_GLOBALS__uset_VIEWS_PATH(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PATH_GLOBALS__new_0() As LongInt
    PATH_GLOBALS__clinit()
    Dim this_ As LongInt = jnew(jcid_PATH_GLOBALS, jsize_PATH_GLOBALS)
    PATH_GLOBALS__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

