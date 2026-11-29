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
' jpackage org.allbinary.input.automation
' jclass ImageOutputData extends Object
Dim Shared ImageOutputData__sinit As LongInt = 0
Dim Shared ImageOutputData__sv_SAVE_PATH As LongInt = 0
Function ImageOutputData__sget_SAVE_PATH() As LongInt
    ImageOutputData__clinit()
    Return ImageOutputData__sv_SAVE_PATH
End Function
Function ImageOutputData__sset_SAVE_PATH(ByVal v As LongInt) As LongInt
    ImageOutputData__clinit()
    ImageOutputData__sv_SAVE_PATH = v
    Return v
End Function
Function ImageOutputData__clinit() As LongInt
    If (ImageOutputData__sinit <> 0) Then
        Return 0
    End If
    ImageOutputData__sinit = 1
    Object__clinit()
    ImageOutputData__sv_SAVE_PATH = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str(!"user.dir"))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str(!"saves")), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())))
    Return 0
End Function
Function ImageOutputData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageOutputData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageOutputData__initFields(this_)
    Return 0
End Function
Function ImageOutputData__new_0() As LongInt
    ImageOutputData__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageOutputData, jsize_ImageOutputData)
    ImageOutputData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

