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
' jclass PlatformFormInputMappingFactory extends Object
' jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
Dim Shared PlatformFormInputMappingFactory__sinit As LongInt = 0
Dim Shared PlatformFormInputMappingFactory__sv_instance As LongInt = 0
Function PlatformFormInputMappingFactory__sget_instance() As LongInt
    PlatformFormInputMappingFactory__clinit()
    Return PlatformFormInputMappingFactory__sv_instance
End Function
Function PlatformFormInputMappingFactory__sset_instance(ByVal v As LongInt) As LongInt
    PlatformFormInputMappingFactory__clinit()
    PlatformFormInputMappingFactory__sv_instance = v
    Return v
End Function
Function PlatformFormInputMappingFactory__clinit() As LongInt
    If (PlatformFormInputMappingFactory__sinit <> 0) Then
        Return 0
    End If
    PlatformFormInputMappingFactory__sinit = 1
    Object__clinit()
    PlatformFormInputMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function PlatformFormInputMappingFactory__initFields(ByVal this_ As LongInt) As LongInt
    PlatformFormInputMappingFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this_, InputToGameKeyMapping__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlatformFormInputMappingFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlatformFormInputMappingFactory__initFields(this_)
End Function
Function PlatformFormInputMappingFactory__new_0() As LongInt
    PlatformFormInputMappingFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory)
    PlatformFormInputMappingFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlatformFormInputMappingFactory__s_getInstance_0() As LongInt
    PlatformFormInputMappingFactory__clinit()
    If jt(jb((PlatformFormInputMappingFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        PlatformFormInputMappingFactory__sset_instance(PlatformFormInputMappingFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return PlatformFormInputMappingFactory__sget_instance()
    Return 0
End Function
Function PlatformFormInputMappingFactory__m_getOrCreate_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this_) = InputToGameKeyMapping__s_getNullInstance_0()))) Then
            Dim l_pcKeyFactory As LongInt = PCKeyFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_inputToGameKeyMapping As LongInt = InputToGameKeyMapping__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_gameKeyFactory As LongInt = GameKeyFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_basicTouchInputFactory As LongInt = BasicTouchInputFactory__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_DPAD_UP(l_pcKeyFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DPAD_DOWN(l_pcKeyFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_DPAD_LEFT(l_pcKeyFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_DPAD_RIGHT(l_pcKeyFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_KEY_NUM1(l_gameKeyFactory), jgetf_ENTER(l_pcKeyFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_UP(l_gameKeyFactory), jgetf_UP(l_basicTouchInputFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_LEFT(l_gameKeyFactory), jgetf_LEFT(l_basicTouchInputFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_RIGHT(l_gameKeyFactory), jgetf_RIGHT(l_basicTouchInputFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_2__hUU(l_inputToGameKeyMapping, jgetf_DOWN(l_gameKeyFactory), jgetf_DOWN(l_basicTouchInputFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(this_, l_inputToGameKeyMapping)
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
        jm_put_4__hSOSU(PlatformFormInputMappingFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(this_)
    Return 0
End Function

