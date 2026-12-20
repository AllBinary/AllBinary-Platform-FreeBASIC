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
' jpackage org.allbinary.game.configuration.feature
' jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
' jfield GameFeatureItemCommandListener logUtil gameOptionsForm
Dim Shared GameFeatureItemCommandListener__sinit As LongInt = 0
Function GameFeatureItemCommandListener__clinit() As LongInt
    If (GameFeatureItemCommandListener__sinit <> 0) Then
        Return 0
    End If
    GameFeatureItemCommandListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameFeatureItemCommandListener__initFields(ByVal this_ As LongInt) As LongInt
    GameFeatureItemCommandListener__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFeatureItemCommandListener__init_1(ByVal this_ As LongInt, ByVal p_gameOptionsForm As LongInt) As LongInt
    Dim l_gameOptionsForm As LongInt = p_gameOptionsForm
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureItemCommandListener__initFields(this_)
    GameFeatureItemCommandListener__uset_gameOptionsForm(this_, l_gameOptionsForm)
    Return 0
End Function
Function GameFeatureItemCommandListener__new_1(ByVal p_gameOptionsForm As LongInt) As LongInt
    GameFeatureItemCommandListener__clinit()
    Dim this_ As LongInt = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener)
    GameFeatureItemCommandListener__init_1(this_, p_gameOptionsForm)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem(ByVal this_ As LongInt, ByVal p_command As LongInt, ByVal p_item As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    Dim l_item As LongInt = p_item
    Do
        Dim l_itemLabel As LongInt = jm_getLabel_0(l_item)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this_, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) Then
            jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this_), l_item)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

