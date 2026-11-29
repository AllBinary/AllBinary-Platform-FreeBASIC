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
' jpackage org.allbinary.animation.transition.shake
' jclass ShakeEventFactory extends Object
' jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
Dim Shared ShakeEventFactory__sinit As LongInt = 0
Dim Shared ShakeEventFactory__sv_instance As LongInt = 0
Function ShakeEventFactory__sget_instance() As LongInt
    ShakeEventFactory__clinit()
    Return ShakeEventFactory__sv_instance
End Function
Function ShakeEventFactory__sset_instance(ByVal v As LongInt) As LongInt
    ShakeEventFactory__clinit()
    ShakeEventFactory__sv_instance = v
    Return v
End Function
Function ShakeEventFactory__clinit() As LongInt
    If (ShakeEventFactory__sinit <> 0) Then
        Return 0
    End If
    ShakeEventFactory__sinit = 1
    Object__clinit()
    ShakeEventFactory__sv_instance = ShakeEventFactory__new_0()
    Return 0
End Function
Function ShakeEventFactory__initFields(ByVal this_ As LongInt) As LongInt
    ShakeEventFactory__uset_MICRO(this_, ShakeEvent__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShakeEventFactory__uset_SMALL(this_, ShakeEvent__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShakeEventFactory__uset_MEDIUM(this_, ShakeEvent__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShakeEventFactory__uset_LARGE(this_, ShakeEvent__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShakeEventFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ShakeEventFactory__initFields(this_)
End Function
Function ShakeEventFactory__new_0() As LongInt
    ShakeEventFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory)
    ShakeEventFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShakeEventFactory__s_getInstance_0() As LongInt
    ShakeEventFactory__clinit()
    Return ShakeEventFactory__sget_instance()
    Return 0
End Function
Function ShakeEventFactory__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

