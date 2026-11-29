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
' jpackage org.allbinary.game.identification
' jclass GroupCommonFactory extends Object
' jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
Dim Shared GroupCommonFactory__sinit As LongInt = 0
Dim Shared GroupCommonFactory__sv_instance As LongInt = 0
Function GroupCommonFactory__sget_instance() As LongInt
    GroupCommonFactory__clinit()
    Return GroupCommonFactory__sv_instance
End Function
Function GroupCommonFactory__sset_instance(ByVal v As LongInt) As LongInt
    GroupCommonFactory__clinit()
    GroupCommonFactory__sv_instance = v
    Return v
End Function
Function GroupCommonFactory__clinit() As LongInt
    If (GroupCommonFactory__sinit <> 0) Then
        Return 0
    End If
    GroupCommonFactory__sinit = 1
    Object__clinit()
    GroupCommonFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function GroupCommonFactory__initFields(ByVal this_ As LongInt) As LongInt
    GroupCommonFactory__uset_ID(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10))
    If (jexc <> 0) Then
        Return 0
    End If
    GroupCommonFactory__uset_GROUP_NAME_LABEL(this_, jr_str(!"Group Name: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GroupCommonFactory__uset_ID_LABEL(this_, jr_str(!" Id: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GroupCommonFactory__uset_ADDING_LABEL(this_, jr_str(!"Adding: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GroupCommonFactory__uset_TO_LABEL(this_, jr_str(!" to: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GroupCommonFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GroupCommonFactory__initFields(this_)
End Function
Function GroupCommonFactory__new_0() As LongInt
    GroupCommonFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory)
    GroupCommonFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GroupCommonFactory__s_getInstance_0() As LongInt
    GroupCommonFactory__clinit()
    If jt(jb((GroupCommonFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        GroupCommonFactory__sset_instance(GroupCommonFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return GroupCommonFactory__sget_instance()
    Return 0
End Function

