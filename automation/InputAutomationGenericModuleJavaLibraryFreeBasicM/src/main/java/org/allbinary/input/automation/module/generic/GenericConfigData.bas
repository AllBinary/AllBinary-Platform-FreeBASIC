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
' jpackage org.allbinary.input.automation.module.generic
' jclass GenericConfigData extends Object
Dim Shared GenericConfigData__sinit As LongInt = 0
Dim Shared GenericConfigData__sv_RELATIVE_PATH As LongInt = 0
Function GenericConfigData__sget_RELATIVE_PATH() As LongInt
    GenericConfigData__clinit()
    Return GenericConfigData__sv_RELATIVE_PATH
End Function
Function GenericConfigData__sset_RELATIVE_PATH(ByVal v As LongInt) As LongInt
    GenericConfigData__clinit()
    GenericConfigData__sv_RELATIVE_PATH = v
    Return v
End Function
Dim Shared GenericConfigData__sv_CONFIG_PATH As LongInt = 0
Function GenericConfigData__sget_CONFIG_PATH() As LongInt
    GenericConfigData__clinit()
    Return GenericConfigData__sv_CONFIG_PATH
End Function
Function GenericConfigData__sset_CONFIG_PATH(ByVal v As LongInt) As LongInt
    GenericConfigData__clinit()
    GenericConfigData__sv_CONFIG_PATH = v
    Return v
End Function
Dim Shared GenericConfigData__sv_MODULE_RELATIVE_PATH As LongInt = 0
Function GenericConfigData__sget_MODULE_RELATIVE_PATH() As LongInt
    GenericConfigData__clinit()
    Return GenericConfigData__sv_MODULE_RELATIVE_PATH
End Function
Function GenericConfigData__sset_MODULE_RELATIVE_PATH(ByVal v As LongInt) As LongInt
    GenericConfigData__clinit()
    GenericConfigData__sv_MODULE_RELATIVE_PATH = v
    Return v
End Function
Dim Shared GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH As LongInt = 0
Function GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH() As LongInt
    GenericConfigData__clinit()
    Return GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH
End Function
Function GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(ByVal v As LongInt) As LongInt
    GenericConfigData__clinit()
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = v
    Return v
End Function
Dim Shared GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH As LongInt = 0
Function GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH() As LongInt
    GenericConfigData__clinit()
    Return GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH
End Function
Function GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(ByVal v As LongInt) As LongInt
    GenericConfigData__clinit()
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = v
    Return v
End Function
Dim Shared GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH As LongInt = 0
Function GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH() As LongInt
    GenericConfigData__clinit()
    Return GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH
End Function
Function GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(ByVal v As LongInt) As LongInt
    GenericConfigData__clinit()
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = v
    Return v
End Function
Function GenericConfigData__clinit() As LongInt
    If (GenericConfigData__sinit <> 0) Then
        Return 0
    End If
    GenericConfigData__sinit = 1
    Object__clinit()
    GenericConfigData__sv_RELATIVE_PATH = jr_str(!"./")
    GenericConfigData__sv_CONFIG_PATH = jr_str(!"modules/configs/")
    GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str(!"allbinary/input/automation/module/"))
    GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str(!"game/"))
    GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str(!"mmog/"))
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_str(!"free/")
    Return 0
End Function
Function GenericConfigData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericConfigData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericConfigData__initFields(this_)
    Return 0
End Function
Function GenericConfigData__new_0() As LongInt
    GenericConfigData__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericConfigData, jsize_GenericConfigData)
    GenericConfigData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

