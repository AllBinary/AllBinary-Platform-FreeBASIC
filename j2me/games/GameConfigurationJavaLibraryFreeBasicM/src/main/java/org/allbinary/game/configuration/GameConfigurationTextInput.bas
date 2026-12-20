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
' jpackage org.allbinary.game.configuration
' jclass GameConfigurationTextInput extends Object
' jfield GameConfigurationTextInput label text
Dim Shared GameConfigurationTextInput__sinit As LongInt = 0
Dim Shared GameConfigurationTextInput__sv_hashtable As LongInt = 0
Function GameConfigurationTextInput__sget_hashtable() As LongInt
    GameConfigurationTextInput__clinit()
    Return GameConfigurationTextInput__sv_hashtable
End Function
Function GameConfigurationTextInput__sset_hashtable(ByVal v As LongInt) As LongInt
    GameConfigurationTextInput__clinit()
    GameConfigurationTextInput__sv_hashtable = v
    Return v
End Function
Dim Shared GameConfigurationTextInput__sv_SIMULATOR_IP As LongInt = 0
Function GameConfigurationTextInput__sget_SIMULATOR_IP() As LongInt
    GameConfigurationTextInput__clinit()
    Return GameConfigurationTextInput__sv_SIMULATOR_IP
End Function
Function GameConfigurationTextInput__sset_SIMULATOR_IP(ByVal v As LongInt) As LongInt
    GameConfigurationTextInput__clinit()
    GameConfigurationTextInput__sv_SIMULATOR_IP = v
    Return v
End Function
Dim Shared GameConfigurationTextInput__sv_SIMULATOR_PORT As LongInt = 0
Function GameConfigurationTextInput__sget_SIMULATOR_PORT() As LongInt
    GameConfigurationTextInput__clinit()
    Return GameConfigurationTextInput__sv_SIMULATOR_PORT
End Function
Function GameConfigurationTextInput__sset_SIMULATOR_PORT(ByVal v As LongInt) As LongInt
    GameConfigurationTextInput__clinit()
    GameConfigurationTextInput__sv_SIMULATOR_PORT = v
    Return v
End Function
Function GameConfigurationTextInput__clinit() As LongInt
    If (GameConfigurationTextInput__sinit <> 0) Then
        Return 0
    End If
    GameConfigurationTextInput__sinit = 1
    Object__clinit()
    GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(jr_str(!"IP: "), jr_str(!"192.168.1.3"))
    GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(jr_str(!"Port: "), jr_str(!"8010"))
    Return 0
End Function
Function GameConfigurationTextInput__initFields(ByVal this_ As LongInt) As LongInt
    GameConfigurationTextInput__uset_label(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationTextInput__uset_text(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfigurationTextInput__init_2(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_text As LongInt = p_text
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationTextInput__initFields(this_)
    jm_setText_1__hS(this_, l_text)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLabel_1__hS(this_, l_label)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfigurationTextInput__new_2(ByVal p_label As LongInt, ByVal p_text As LongInt) As LongInt
    GameConfigurationTextInput__clinit()
    Dim this_ As LongInt = jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput)
    GameConfigurationTextInput__init_2(this_, p_label, p_text)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameConfigurationTextInput__s_update_1__pO(ByVal p_textField As LongInt) As LongInt
    GameConfigurationTextInput__clinit()
    Dim l_textField As LongInt = p_textField
    Dim l_anyType As LongInt = jm_getLabel_0(l_textField)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameConfigurationTextInput As LongInt = jm_get_1__hO__xAny(GameConfigurationTextInput__sget_hashtable(), l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(l_gameConfigurationTextInput, jm_getString_0(l_textField))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfigurationTextInput__m_setText_1__pS(ByVal this_ As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    GameConfigurationTextInput__uset_text(this_, l_text)
    Return 0
End Function
Function GameConfigurationTextInput__m_getText_0(ByVal this_ As LongInt) As LongInt
    Return GameConfigurationTextInput__uget_text(this_)
    Return 0
End Function
Function GameConfigurationTextInput__m_setLabel_1__pS(ByVal this_ As LongInt, ByVal p_label As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    GameConfigurationTextInput__uset_label(this_, l_label)
    Return 0
End Function
Function GameConfigurationTextInput__m_getLabel_0(ByVal this_ As LongInt) As LongInt
    Return GameConfigurationTextInput__uget_label(this_)
    Return 0
End Function
Function GameConfigurationTextInput__s_getHashtable_0() As LongInt
    GameConfigurationTextInput__clinit()
    Return GameConfigurationTextInput__sget_hashtable()
    Return 0
End Function

