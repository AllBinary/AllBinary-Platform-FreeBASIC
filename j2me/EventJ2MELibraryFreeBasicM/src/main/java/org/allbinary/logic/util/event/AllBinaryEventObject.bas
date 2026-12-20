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
' jpackage org.allbinary.logic.util.event
' jclass AllBinaryEventObject extends Object
' jfield AllBinaryEventObject source
Dim Shared AllBinaryEventObject__sinit As LongInt = 0
Dim Shared AllBinaryEventObject__sv_NULL_EVENT As LongInt = 0
Function AllBinaryEventObject__sget_NULL_EVENT() As LongInt
    AllBinaryEventObject__clinit()
    Return AllBinaryEventObject__sv_NULL_EVENT
End Function
Function AllBinaryEventObject__sset_NULL_EVENT(ByVal v As LongInt) As LongInt
    AllBinaryEventObject__clinit()
    AllBinaryEventObject__sv_NULL_EVENT = v
    Return v
End Function
Function AllBinaryEventObject__clinit() As LongInt
    If (AllBinaryEventObject__sinit <> 0) Then
        Return 0
    End If
    AllBinaryEventObject__sinit = 1
    Object__clinit()
    AllBinaryEventObject__sv_NULL_EVENT = AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    Return 0
End Function
Function AllBinaryEventObject__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryEventObject__init_1(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryEventObject__initFields(this_)
    AllBinaryEventObject__uset_source(this_, l_anyType)
    Return 0
End Function
Function AllBinaryEventObject__new_1(ByVal p_anyType As LongInt) As LongInt
    AllBinaryEventObject__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject)
    AllBinaryEventObject__init_1(this_, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryEventObject__m_getSource_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryEventObject__uget_source(this_)
    Return 0
End Function
Function AllBinaryEventObject__m_setSource_1__pO__xAny(ByVal this_ As LongInt, ByVal p_source As LongInt) As LongInt
    Dim l_source As LongInt = p_source
    AllBinaryEventObject__uset_source(this_, l_source)
    Return 0
End Function

