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
' jpackage org.allbinary.input.motion.button
' jclass BaseTouchInput extends Object
' jfield BaseTouchInput commonStrings basicArrayListUtil
Dim Shared BaseTouchInput__sinit As LongInt = 0
Function BaseTouchInput__clinit() As LongInt
    If (BaseTouchInput__sinit <> 0) Then
        Return 0
    End If
    BaseTouchInput__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BaseTouchInput__initFields(ByVal this_ As LongInt) As LongInt
    BaseTouchInput__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseTouchInput__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseTouchInput__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseTouchInput__initFields(this_)
    Return 0
End Function
Function BaseTouchInput__new_0() As LongInt
    BaseTouchInput__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseTouchInput, jsize_BaseTouchInput)
    BaseTouchInput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseTouchInput__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this_))
    Return 0
End Function
Function BaseTouchInput__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_classNameOf(this_)
    Return 0
End Function

