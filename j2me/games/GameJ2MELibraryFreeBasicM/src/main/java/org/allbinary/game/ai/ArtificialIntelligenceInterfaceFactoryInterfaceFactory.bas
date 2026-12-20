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
' jpackage org.allbinary.game.ai
' jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
' jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
Dim Shared ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit As LongInt = 0
Dim Shared ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON As LongInt = 0
Function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() As LongInt
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    Return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
End Function
Function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v
    Return v
End Function
Function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() As LongInt
    If (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1
    Object__clinit()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
    Return 0
End Function
Function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this_)
End Function
Function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0() As LongInt
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(ByVal this_ As LongInt) As LongInt
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0() As LongInt
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    Return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
    Return 0
End Function
Function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable(ByVal this_ As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_typeInteger As LongInt = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_type As LongInt = jm_intValue_0(l_typeInteger)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_artificialIntelligenceInterfaceFactoryInterface As LongInt = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this_)), ji((l_type - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_artificialIntelligenceInterfaceFactoryInterface
    Return 0
End Function
Function ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface(ByVal this_ As LongInt, ByVal p_artificialIntelligenceInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_artificialIntelligenceInterfaceFactoryInterface As LongInt = p_artificialIntelligenceInterfaceFactoryInterface
    jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this_), l_artificialIntelligenceInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

