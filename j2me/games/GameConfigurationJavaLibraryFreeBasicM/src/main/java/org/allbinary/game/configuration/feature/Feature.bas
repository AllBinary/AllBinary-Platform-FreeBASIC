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
' jclass Feature extends Object
' jfield Feature name
Dim Shared Feature__sinit As LongInt = 0
Dim Shared Feature__sv_hashtable As LongInt = 0
Function Feature__sget_hashtable() As LongInt
    Feature__clinit()
    Return Feature__sv_hashtable
End Function
Function Feature__sset_hashtable(ByVal v As LongInt) As LongInt
    Feature__clinit()
    Feature__sv_hashtable = v
    Return v
End Function
Function Feature__clinit() As LongInt
    If (Feature__sinit <> 0) Then
        Return 0
    End If
    Feature__sinit = 1
    Object__clinit()
    Feature__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    Return 0
End Function
Function Feature__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Feature__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Feature__initFields(this_)
    Feature__uset_name(this_, l_name)
    Feature__s_add_2__hSO(l_name, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Feature__new_1(ByVal p_name As LongInt) As LongInt
    Feature__clinit()
    Dim this_ As LongInt = jnew(jcid_Feature, jsize_Feature)
    Feature__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Feature__s_getInstance_1__pS(ByVal p_name As LongInt) As LongInt
    Feature__clinit()
    Dim l_name As LongInt = p_name
    Return jm_get_1__hS(Feature__sget_hashtable(), l_name)
    Return 0
End Function
Function Feature__s_add_2__pSO(ByVal p_name As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Feature__clinit()
    Dim l_name As LongInt = p_name
    Dim l_gameFeature As LongInt = p_gameFeature
    jm_put_2__hSO__xString_Feature(Feature__sget_hashtable(), l_name, l_gameFeature)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Feature__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_getName_0(this_)
    Return 0
End Function
Function Feature__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return Feature__uget_name(this_)
    Return 0
End Function

