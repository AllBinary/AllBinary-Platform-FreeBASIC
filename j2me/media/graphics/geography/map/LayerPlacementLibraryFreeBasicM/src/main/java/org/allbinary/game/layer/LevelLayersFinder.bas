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
' jpackage org.allbinary.game.layer
' jclass LevelLayersFinder extends Object
' jfield LevelLayersFinder enumerationUtil
Dim Shared LevelLayersFinder__sinit As LongInt = 0
Dim Shared LevelLayersFinder__sv_instance As LongInt = 0
Function LevelLayersFinder__sget_instance() As LongInt
    LevelLayersFinder__clinit()
    Return LevelLayersFinder__sv_instance
End Function
Function LevelLayersFinder__sset_instance(ByVal v As LongInt) As LongInt
    LevelLayersFinder__clinit()
    LevelLayersFinder__sv_instance = v
    Return v
End Function
Function LevelLayersFinder__clinit() As LongInt
    If (LevelLayersFinder__sinit <> 0) Then
        Return 0
    End If
    LevelLayersFinder__sinit = 1
    Object__clinit()
    LevelLayersFinder__sv_instance = LevelLayersFinder__new_0()
    Return 0
End Function
Function LevelLayersFinder__initFields(ByVal this_ As LongInt) As LongInt
    LevelLayersFinder__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LevelLayersFinder__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LevelLayersFinder__initFields(this_)
End Function
Function LevelLayersFinder__new_0() As LongInt
    LevelLayersFinder__clinit()
    Dim this_ As LongInt = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder)
    LevelLayersFinder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LevelLayersFinder__s_getInstance_0() As LongInt
    LevelLayersFinder__clinit()
    Return LevelLayersFinder__sget_instance()
    Return 0
End Function
Function LevelLayersFinder__m_get_1__pO__xABHashtable(ByVal this_ As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_enumeration As LongInt = jm_keys_0(l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layerHashtableCanBeNull As LongInt = 0
    Dim l_integerCanBeNull As LongInt = 0
    Dim l_cachedIntegerCanBeNull As LongInt = 0
    Do While jt(jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this_), l_enumeration))
        l_layerHashtableCanBeNull = jm_get_1__hO__xAny(l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this_), l_enumeration))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_integerCanBeNull = jm_get_1__hO__xAny(l_layerHashtableCanBeNull, Layer__sget_ID())
        If (jexc <> 0) Then
            Exit Do
        End If
        l_cachedIntegerCanBeNull = jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_contains_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull))) Then
            jm_add_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_list
    Return 0
End Function

