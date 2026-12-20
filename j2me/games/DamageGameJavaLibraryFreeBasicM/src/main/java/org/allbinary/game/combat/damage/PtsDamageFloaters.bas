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
' jpackage org.allbinary.game.combat.damage
' jclass PtsDamageFloaters extends DamageFloaters
' jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
Dim Shared PtsDamageFloaters__sinit As LongInt = 0
Dim Shared PtsDamageFloaters__sv_basicColorArrayIndexer As LongInt = 0
Function PtsDamageFloaters__sget_basicColorArrayIndexer() As LongInt
    PtsDamageFloaters__clinit()
    Return PtsDamageFloaters__sv_basicColorArrayIndexer
End Function
Function PtsDamageFloaters__sset_basicColorArrayIndexer(ByVal v As LongInt) As LongInt
    PtsDamageFloaters__clinit()
    PtsDamageFloaters__sv_basicColorArrayIndexer = v
    Return v
End Function
Function PtsDamageFloaters__clinit() As LongInt
    If (PtsDamageFloaters__sinit <> 0) Then
        Return 0
    End If
    PtsDamageFloaters__sinit = 1
    DamageFloaters__clinit()
    PtsDamageFloaters__sv_basicColorArrayIndexer = BasicColorArrayIndexer__new_1(jr_arrayOfN(4, CLngInt(jgetf_WHITE(BasicColorFactory__s_getInstance_0())), CLngInt(jgetf_RED(BasicColorFactory__s_getInstance_0())), CLngInt(jgetf_YELLOW(BasicColorFactory__s_getInstance_0())), CLngInt(jgetf_BLUE(BasicColorFactory__s_getInstance_0()))))
    Return 0
End Function
Function PtsDamageFloaters__initFields(ByVal this_ As LongInt) As LongInt
    PtsDamageFloaters__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PtsDamageFloaters__uset_lastDamage(this_, jr_newArray(5))
    If (jexc <> 0) Then
        Return 0
    End If
    PtsDamageFloaters__uset_lastDamageString(this_, jr_newArray2(5, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    PtsDamageFloaters__uset_lastDamageStringSizeArray(this_, jr_newArray(5))
    If (jexc <> 0) Then
        Return 0
    End If
    PtsDamageFloaters__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(5))
    If (jexc <> 0) Then
        Return 0
    End If
    PtsDamageFloaters__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PtsDamageFloaters__init_1(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    DamageFloaters__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PtsDamageFloaters__initFields(this_)
    PtsDamageFloaters__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000))
    If (jexc <> 0) Then
        Return 0
    End If
    PtsDamageFloaters__uset_layerInterface(this_, l_layerInterface)
    Dim l_CHAR_ARRAY As LongInt = jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jr_alen(PtsDamageFloaters__uget_lastDamageString(this_)) - 1))
        Dim jfirst_N70671 As Boolean = True
        Do
            If (Not jfirst_N70671) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N70671 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jr_aset(PtsDamageFloaters__uget_lastDamageString(this_), l_index, l_CHAR_ARRAY)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PtsDamageFloaters__new_1(ByVal p_layerInterface As LongInt) As LongInt
    PtsDamageFloaters__clinit()
    Dim this_ As LongInt = jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters)
    PtsDamageFloaters__init_1(this_, p_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PtsDamageFloaters__m_add_1__pI(ByVal this_ As LongInt, ByVal p_damage As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    Dim l_index As LongInt = jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(PtsDamageFloaters__uget_lastDamage(this_), l_index, l_damage)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(PtsDamageFloaters__uget_lastDamageString(this_), l_index, jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil(this_), jr_aget(PtsDamageFloaters__uget_lastDamage(this_), l_index)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(this_), l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PtsDamageFloaters__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_viewPosition As LongInt = jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_x As LongInt = jm_getX_0(l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getY_0(l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jr_alen(PtsDamageFloaters__uget_lastDamage(this_)) - 1))
        Dim jfirst_N71331 As Boolean = True
        Do
            If (Not jfirst_N71331) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N71331 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(PtsDamageFloaters__uget_lastDamage(this_), l_index) <> 0))) Then
                Dim l_delta As LongInt = ji((10 * (ji((l_index + 2)))))
                jm_setBasicColorP_2__hOU(PtsDamageFloaters__uget_basicSetColorUtil(this_), l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_drawChars_6__hAIIIII(l_graphics, jr_aget(PtsDamageFloaters__uget_lastDamageString(this_), l_index), 0, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(this_), l_index), ji((l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory(this_), l_delta))), ji((l_y - l_delta)), 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer())
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jr_aset(PtsDamageFloaters__uget_lastDamage(this_), l_index, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

