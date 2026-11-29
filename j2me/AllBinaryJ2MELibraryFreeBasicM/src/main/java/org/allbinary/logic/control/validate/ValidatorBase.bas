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
' jpackage org.allbinary.logic.control.validate
' jclass ValidatorBase extends Object implements ValidatorBaseInterface
Dim Shared ValidatorBase__sinit As LongInt = 0
Dim Shared ValidatorBase__sv_instance As LongInt = 0
Function ValidatorBase__sget_instance() As LongInt
    ValidatorBase__clinit()
    Return ValidatorBase__sv_instance
End Function
Function ValidatorBase__sset_instance(ByVal v As LongInt) As LongInt
    ValidatorBase__clinit()
    ValidatorBase__sv_instance = v
    Return v
End Function
Function ValidatorBase__clinit() As LongInt
    If (ValidatorBase__sinit <> 0) Then
        Return 0
    End If
    ValidatorBase__sinit = 1
    Object__clinit()
    ValidatorBase__sv_instance = ValidatorBase__new_0()
    Return 0
End Function
Function ValidatorBase__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ValidatorBase__s_getInstance_0() As LongInt
    ValidatorBase__clinit()
    Return ValidatorBase__sget_instance()
    Return 0
End Function
Function ValidatorBase__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ValidatorBase__initFields(this_)
    Return 0
End Function
Function ValidatorBase__new_0() As LongInt
    ValidatorBase__clinit()
    Dim this_ As LongInt = jnew(jcid_ValidatorBase, jsize_ValidatorBase)
    ValidatorBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ValidatorBase__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    Return 0
End Function
Function ValidatorBase__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function ValidatorBase__m_toHashtable_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    Return 0
End Function
Function ValidatorBase__m_toList_0(ByVal this_ As LongInt) As LongInt
    Return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    Return 0
End Function

