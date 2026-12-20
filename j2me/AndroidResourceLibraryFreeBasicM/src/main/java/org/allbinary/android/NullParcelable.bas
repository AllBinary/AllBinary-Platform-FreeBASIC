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
' jpackage org.allbinary.android
' jclass NullParcelable extends Object implements Parcelable
Dim Shared NullParcelable__sinit As LongInt = 0
Dim Shared NullParcelable__sv_NULL_PARCELABLE As LongInt = 0
Function NullParcelable__sget_NULL_PARCELABLE() As LongInt
    NullParcelable__clinit()
    Return NullParcelable__sv_NULL_PARCELABLE
End Function
Function NullParcelable__sset_NULL_PARCELABLE(ByVal v As LongInt) As LongInt
    NullParcelable__clinit()
    NullParcelable__sv_NULL_PARCELABLE = v
    Return v
End Function
Function NullParcelable__clinit() As LongInt
    If (NullParcelable__sinit <> 0) Then
        Return 0
    End If
    NullParcelable__sinit = 1
    Object__clinit()
    NullParcelable__sv_NULL_PARCELABLE = NullParcelable__new_0()
    Return 0
End Function
Function NullParcelable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullParcelable__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullParcelable__initFields(this_)
End Function
Function NullParcelable__new_0() As LongInt
    NullParcelable__clinit()
    Dim this_ As LongInt = jnew(jcid_NullParcelable, jsize_NullParcelable)
    NullParcelable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullParcelable__m_describeContents_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullParcelable__m_writeToParcel_2__pOI__xParcel_int(ByVal this_ As LongInt, ByVal p_dest As LongInt, ByVal p_flags As LongInt) As LongInt
    Dim l_dest As LongInt = p_dest
    Dim l_flags As LongInt = p_flags
    Return 0
End Function

