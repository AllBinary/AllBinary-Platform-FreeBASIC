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
' jpackage org.allbinary.game.layer.weapon
' jclass WeaponLayerArrayLayerCircularStaticPool extends Object
' jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
Dim Shared WeaponLayerArrayLayerCircularStaticPool__sinit As LongInt = 0
Dim Shared WeaponLayerArrayLayerCircularStaticPool__sv_instance As LongInt = 0
Function WeaponLayerArrayLayerCircularStaticPool__sget_instance() As LongInt
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    Return WeaponLayerArrayLayerCircularStaticPool__sv_instance
End Function
Function WeaponLayerArrayLayerCircularStaticPool__sset_instance(ByVal v As LongInt) As LongInt
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = v
    Return v
End Function
Function WeaponLayerArrayLayerCircularStaticPool__clinit() As LongInt
    If (WeaponLayerArrayLayerCircularStaticPool__sinit <> 0) Then
        Return 0
    End If
    WeaponLayerArrayLayerCircularStaticPool__sinit = 1
    Object__clinit()
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = WeaponLayerArrayLayerCircularStaticPool__new_0()
    Return 0
End Function
Function WeaponLayerArrayLayerCircularStaticPool__initFields(ByVal this_ As LongInt) As LongInt
    WeaponLayerArrayLayerCircularStaticPool__uset_MAX(this_, 5)
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this_, jr_newArray(ji((WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_) * 2))))
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this_, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this_, jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeaponLayerArrayLayerCircularStaticPool__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return WeaponLayerArrayLayerCircularStaticPool__initFields(this_)
End Function
Function WeaponLayerArrayLayerCircularStaticPool__new_0() As LongInt
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    Dim this_ As LongInt = jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool)
    WeaponLayerArrayLayerCircularStaticPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0() As LongInt
    WeaponLayerArrayLayerCircularStaticPool__clinit()
    Return WeaponLayerArrayLayerCircularStaticPool__sget_instance()
    Return 0
End Function
Function WeaponLayerArrayLayerCircularStaticPool__m_init_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72117 As Boolean = True
        Do
            If (Not jfirst_N72117) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72117 = False
            If (Not jt(jb((l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this_))))) Then
                Exit Do
            End If
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this_), l_index, jr_newArray(1))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this_), l_index, jr_newArray(2))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this_), l_index, jr_newArray(3))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this_, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this_))
    WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this_, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this_))
    WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this_, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this_))
    Return 0
End Function
Function WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    If jt(jb((l_size = 1))) Then
        Return WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this_)
    ElseIf jt(jb((l_size = 2))) Then
        Return WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this_)
    ElseIf jt(jb((l_size = 3))) Then
        Return WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this_)
    End If
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    Dim l_weaponLayerArray As LongInt = jr_aget(jm_getWeaponLayerArrays_1__hI(this_, l_size), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_weaponLayerArray
    Return 0
End Function

