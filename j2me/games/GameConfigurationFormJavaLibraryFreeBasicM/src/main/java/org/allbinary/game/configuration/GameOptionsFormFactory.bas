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
' jclass GameOptionsFormFactory extends Object
' jfield GameOptionsFormFactory logUtil
Dim Shared GameOptionsFormFactory__sinit As LongInt = 0
Dim Shared GameOptionsFormFactory__sv_instance As LongInt = 0
Function GameOptionsFormFactory__sget_instance() As LongInt
    GameOptionsFormFactory__clinit()
    Return GameOptionsFormFactory__sv_instance
End Function
Function GameOptionsFormFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameOptionsFormFactory__clinit()
    GameOptionsFormFactory__sv_instance = v
    Return v
End Function
Function GameOptionsFormFactory__clinit() As LongInt
    If (GameOptionsFormFactory__sinit <> 0) Then
        Return 0
    End If
    GameOptionsFormFactory__sinit = 1
    Object__clinit()
    GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0()
    Return 0
End Function
Function GameOptionsFormFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameOptionsFormFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameOptionsFormFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameOptionsFormFactory__initFields(this_)
    Return 0
End Function
Function GameOptionsFormFactory__new_0() As LongInt
    GameOptionsFormFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)
    GameOptionsFormFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameOptionsFormFactory__s_getInstance_0() As LongInt
    GameOptionsFormFactory__clinit()
    Return GameOptionsFormFactory__sget_instance()
    Return 0
End Function
Function GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor(ByVal this_ As LongInt, ByVal p_commandListener As LongInt, ByVal p_title As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_title As LongInt = p_title
    Dim l_backgrounBasicColor As LongInt = p_backgrounBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Do
        Return GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_INIT(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return CommandForm__s_getNullCommandForm_0()
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

