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
' jpackage org.allbinary.logic.io.path
' jclass AbFilePath extends AbPath
Dim Shared AbFilePath__sinit As LongInt = 0
Function AbFilePath__clinit() As LongInt
    If (AbFilePath__sinit <> 0) Then
        Return 0
    End If
    AbFilePath__sinit = 1
    AbPath__clinit()
    Return 0
End Function
Function AbFilePath__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbFilePath__init_1(ByVal this_ As LongInt, ByVal p_aPath As LongInt) As LongInt
    Dim l_aPath As LongInt = p_aPath
    AbPath__init_2(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    AbFilePath__initFields(this_)
    Dim l_pathData As LongInt = AbPathData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_abPathUtil As LongInt = PathUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    AbFilePath__uset_schema(this_, jm_getSchema_1__hS(this_, l_aPath))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hS(this_, jm_getNameFromPath_1__hS(l_pathData, l_aPath))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPath_1__hS(this_, jm_adjust_1__hU(l_abPathUtil, jm_getPathFromPath_1__hS(this_, jm_toString_0(jm_removeNameFromPath_1__hS(l_abPathUtil, l_aPath)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFilePath__new_1(ByVal p_aPath As LongInt) As LongInt
    AbFilePath__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFilePath, jsize_AbFilePath)
    AbFilePath__init_1(this_, p_aPath)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

