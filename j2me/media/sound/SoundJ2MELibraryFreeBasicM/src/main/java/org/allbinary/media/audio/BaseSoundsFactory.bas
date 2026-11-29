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
' jpackage org.allbinary.media.audio
' jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
' jfield BaseSoundsFactory initialized
Dim Shared BaseSoundsFactory__sinit As LongInt = 0
Function BaseSoundsFactory__clinit() As LongInt
    If (BaseSoundsFactory__sinit <> 0) Then
        Return 0
    End If
    BaseSoundsFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BaseSoundsFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BaseSoundsFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BaseSoundsFactory__initFields(this_)
End Function
Function BaseSoundsFactory__new_0() As LongInt
    BaseSoundsFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory)
    BaseSoundsFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseSoundsFactory__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BaseSoundsFactory__m_getSoundInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Return jr_newArray(0)
    Return 0
End Function
Function BaseSoundsFactory__m_setInitialized_1__pZ(ByVal this_ As LongInt, ByVal p_initialized As LongInt) As LongInt
    Dim l_initialized As LongInt = p_initialized
    BaseSoundsFactory__uset_initialized(this_, l_initialized)
    Return 0
End Function
Function BaseSoundsFactory__m_isInitialized_0(ByVal this_ As LongInt) As LongInt
    Return BaseSoundsFactory__uget_initialized(this_)
    Return 0
End Function

