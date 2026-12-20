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
' jpackage org.allbinary.logic.communication.log
' jclass TestRemoteLogUtil extends Object
Dim Shared TestRemoteLogUtil__sinit As LongInt = 0
Dim Shared TestRemoteLogUtil__sv_PATH As LongInt = 0
Function TestRemoteLogUtil__sget_PATH() As LongInt
    TestRemoteLogUtil__clinit()
    Return TestRemoteLogUtil__sv_PATH
End Function
Function TestRemoteLogUtil__sset_PATH(ByVal v As LongInt) As LongInt
    TestRemoteLogUtil__clinit()
    TestRemoteLogUtil__sv_PATH = v
    Return v
End Function
Function TestRemoteLogUtil__clinit() As LongInt
    If (TestRemoteLogUtil__sinit <> 0) Then
        Return 0
    End If
    TestRemoteLogUtil__sinit = 1
    Object__clinit()
    TestRemoteLogUtil__sv_PATH = jr_str(!"G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    Return 0
End Function
Function TestRemoteLogUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestRemoteLogUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TestRemoteLogUtil__initFields(this_)
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this_)), TestRemoteLogUtil__sget_PATH())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(!"Test"), jr_str(!"TestClass"), Exception__new_1(jr_str(!"Pretend Exception")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TestRemoteLogUtil__new_0() As LongInt
    TestRemoteLogUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil)
    TestRemoteLogUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestRemoteLogUtil__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    TestRemoteLogUtil__clinit()
    Dim l_args As LongInt = p_args
    TestRemoteLogUtil__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

