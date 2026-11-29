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
' jclass PlatformInputMappingFactory extends Object
' jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
Dim Shared PlatformInputMappingFactory__sinit As LongInt = 0
Dim Shared PlatformInputMappingFactory__sv_instance As LongInt = 0
Function PlatformInputMappingFactory__sget_instance() As LongInt
    PlatformInputMappingFactory__clinit()
    Return PlatformInputMappingFactory__sv_instance
End Function
Function PlatformInputMappingFactory__sset_instance(ByVal v As LongInt) As LongInt
    PlatformInputMappingFactory__clinit()
    PlatformInputMappingFactory__sv_instance = v
    Return v
End Function
Function PlatformInputMappingFactory__clinit() As LongInt
    If (PlatformInputMappingFactory__sinit <> 0) Then
        Return 0
    End If
    PlatformInputMappingFactory__sinit = 1
    Object__clinit()
    PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0()
    Return 0
End Function
Function PlatformInputMappingFactory__initFields(ByVal this_ As LongInt) As LongInt
    PlatformInputMappingFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlatformInputMappingFactory__uset_inputToGameKeyMapping(this_, PersistentInputMapping__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlatformInputMappingFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlatformInputMappingFactory__initFields(this_)
End Function
Function PlatformInputMappingFactory__new_0() As LongInt
    PlatformInputMappingFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory)
    PlatformInputMappingFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlatformInputMappingFactory__s_getInstance_0() As LongInt
    PlatformInputMappingFactory__clinit()
    Return PlatformInputMappingFactory__sget_instance()
    Return 0
End Function
Function PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((PlatformInputMappingFactory__uget_inputToGameKeyMapping(this_) = PersistentInputMapping__s_getNullInstance_0()))) Then
            PlatformInputMappingFactory__uset_inputToGameKeyMapping(this_, MotionLaptopGameInputMapping__new_0())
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
        jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this_)
    Return 0
End Function

