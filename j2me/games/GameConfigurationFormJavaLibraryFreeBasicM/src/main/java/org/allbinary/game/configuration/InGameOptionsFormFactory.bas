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
' jclass InGameOptionsFormFactory extends Object
' jfield InGameOptionsFormFactory logUtil SINGLETON
Dim Shared InGameOptionsFormFactory__sinit As LongInt = 0
Dim Shared InGameOptionsFormFactory__sv_instance As LongInt = 0
Function InGameOptionsFormFactory__sget_instance() As LongInt
    InGameOptionsFormFactory__clinit()
    Return InGameOptionsFormFactory__sv_instance
End Function
Function InGameOptionsFormFactory__sset_instance(ByVal v As LongInt) As LongInt
    InGameOptionsFormFactory__clinit()
    InGameOptionsFormFactory__sv_instance = v
    Return v
End Function
Function InGameOptionsFormFactory__clinit() As LongInt
    If (InGameOptionsFormFactory__sinit <> 0) Then
        Return 0
    End If
    InGameOptionsFormFactory__sinit = 1
    Object__clinit()
    InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function InGameOptionsFormFactory__initFields(ByVal this_ As LongInt) As LongInt
    InGameOptionsFormFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InGameOptionsFormFactory__uset_SINGLETON(this_, CommandForm__s_getNullCommandForm_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InGameOptionsFormFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InGameOptionsFormFactory__initFields(this_)
End Function
Function InGameOptionsFormFactory__new_0() As LongInt
    InGameOptionsFormFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
    InGameOptionsFormFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InGameOptionsFormFactory__s_getInstance_0() As LongInt
    InGameOptionsFormFactory__clinit()
    If jt(jb((InGameOptionsFormFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return InGameOptionsFormFactory__sget_instance()
    Return 0
End Function
Function InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor(ByVal this_ As LongInt, ByVal p_commandListener As LongInt, ByVal p_initInterface As LongInt, ByVal p_title As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_initInterface As LongInt = p_initInterface
    Dim l_title As LongInt = p_title
    Dim l_backgrounBasicColor As LongInt = p_backgrounBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Do
        If jt(jb((InGameOptionsFormFactory__uget_SINGLETON(this_) = CommandForm__s_getNullCommandForm_0()))) Then
            jm_init_0(l_initInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            InGameOptionsFormFactory__uset_SINGLETON(this_, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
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
        jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_INIT(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InGameOptionsFormFactory__m_get_0(ByVal this_ As LongInt) As LongInt
    Return InGameOptionsFormFactory__uget_SINGLETON(this_)
    Return 0
End Function

