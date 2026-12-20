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
' jpackage org.allbinary.game.input
' jclass GameInputProcessorComposite extends PlayerGameInput
' jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
Dim Shared GameInputProcessorComposite__sinit As LongInt = 0
Function GameInputProcessorComposite__clinit() As LongInt
    If (GameInputProcessorComposite__sinit <> 0) Then
        Return 0
    End If
    GameInputProcessorComposite__sinit = 1
    PlayerGameInput__clinit()
    Return 0
End Function
Function GameInputProcessorComposite__initFields(ByVal this_ As LongInt) As LongInt
    GameInputProcessorComposite__uset_NAME_LABEL(this_, jr_str(!" GameInputProcessorInterface: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputProcessorComposite__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_gameInputProcessorInterface As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_gameInputProcessorInterface As LongInt = p_gameInputProcessorInterface
    PlayerGameInput__init_3(this_, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputProcessorComposite__initFields(this_)
    GameInputProcessorComposite__uset_name(this_, l_name)
    GameInputProcessorComposite__uset_gameInputProcessorInterface(this_, l_gameInputProcessorInterface)
    Return 0
End Function
Function GameInputProcessorComposite__new_2(ByVal p_name As LongInt, ByVal p_gameInputProcessorInterface As LongInt) As LongInt
    GameInputProcessorComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite)
    GameInputProcessorComposite__init_2(this_, p_name, p_gameInputProcessorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInputProcessorComposite__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_list As LongInt = jm_getGameKeyEventList_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_onInput_1__hO__xBasicArrayList(GameInputProcessorComposite__uget_gameInputProcessorInterface(this_), l_list)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil(this_), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(this_)), this_, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputProcessorComposite__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameInput__m_toString_0(this_)), GameInputProcessorComposite__uget_NAME_LABEL(this_)), GameInputProcessorComposite__uget_name(this_)))
    Return 0
End Function

