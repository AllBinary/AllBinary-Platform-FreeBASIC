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
' jpackage org.allbinary.media.audio
' jclass AllBinaryMediaManagerShutdown extends Object
Dim Shared AllBinaryMediaManagerShutdown__sinit As LongInt = 0
Dim Shared AllBinaryMediaManagerShutdown__sv_instance As LongInt = 0
Function AllBinaryMediaManagerShutdown__sget_instance() As LongInt
    AllBinaryMediaManagerShutdown__clinit()
    Return AllBinaryMediaManagerShutdown__sv_instance
End Function
Function AllBinaryMediaManagerShutdown__sset_instance(ByVal v As LongInt) As LongInt
    AllBinaryMediaManagerShutdown__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = v
    Return v
End Function
Function AllBinaryMediaManagerShutdown__clinit() As LongInt
    If (AllBinaryMediaManagerShutdown__sinit <> 0) Then
        Return 0
    End If
    AllBinaryMediaManagerShutdown__sinit = 1
    Object__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0()
    Return 0
End Function
Function AllBinaryMediaManagerShutdown__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryMediaManagerShutdown__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllBinaryMediaManagerShutdown__initFields(this_)
End Function
Function AllBinaryMediaManagerShutdown__new_0() As LongInt
    AllBinaryMediaManagerShutdown__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
    AllBinaryMediaManagerShutdown__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryMediaManagerShutdown__s_shutdown_1__pO(ByVal p_soundsFactoryInterface As LongInt) As LongInt
    AllBinaryMediaManagerShutdown__clinit()
    Dim l_soundsFactoryInterface As LongInt = p_soundsFactoryInterface
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str(!"shutdown"))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

