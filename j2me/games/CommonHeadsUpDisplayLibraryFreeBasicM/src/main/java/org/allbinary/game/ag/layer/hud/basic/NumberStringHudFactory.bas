'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.ag.layer.hud.basic
' jclass NumberStringHudFactory extends Object
' jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
Dim Shared NumberStringHudFactory__sinit As LongInt = 0
Dim Shared NumberStringHudFactory__sv_instance As LongInt = 0
Function NumberStringHudFactory__sget_instance() As LongInt
    NumberStringHudFactory__clinit()
    Return NumberStringHudFactory__sv_instance
End Function
Function NumberStringHudFactory__sset_instance(ByVal v As LongInt) As LongInt
    NumberStringHudFactory__clinit()
    NumberStringHudFactory__sv_instance = v
    Return v
End Function
Function NumberStringHudFactory__clinit() As LongInt
    If (NumberStringHudFactory__sinit <> 0) Then
        Return 0
    End If
    NumberStringHudFactory__sinit = 1
    Object__clinit()
    NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0()
    Return 0
End Function
Function NumberStringHudFactory__initFields(ByVal this_ As LongInt) As LongInt
    NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this_, jm_createHud_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NumberStringHudFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NumberStringHudFactory__initFields(this_)
End Function
Function NumberStringHudFactory__new_0() As LongInt
    NumberStringHudFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
    NumberStringHudFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NumberStringHudFactory__s_getInstance_0() As LongInt
    NumberStringHudFactory__clinit()
    If jt(jb((NumberStringHudFactory__sget_instance() = NullUtil__s_getInstance_0()))) Then
        NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return NumberStringHudFactory__sget_instance()
    Return 0
End Function
Function NumberStringHudFactory__m_createHud_0(ByVal this_ As LongInt) As LongInt
    Do
        Return NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(RuntimeException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

