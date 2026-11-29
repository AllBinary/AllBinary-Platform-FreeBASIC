' Generated Code Do Not Modify
' jpackage org.allbinary.game.input
' jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
Dim Shared AndroidAPI1KeyFactory__sinit As LongInt = 0
Dim Shared AndroidAPI1KeyFactory__sv_instance As LongInt = 0
Function AndroidAPI1KeyFactory__sget_instance() As LongInt
    AndroidAPI1KeyFactory__clinit()
    Return AndroidAPI1KeyFactory__sv_instance
End Function
Function AndroidAPI1KeyFactory__sset_instance(ByVal v As LongInt) As LongInt
    AndroidAPI1KeyFactory__clinit()
    AndroidAPI1KeyFactory__sv_instance = v
    Return v
End Function
Function AndroidAPI1KeyFactory__clinit() As LongInt
    If (AndroidAPI1KeyFactory__sinit <> 0) Then
        Return 0
    End If
    AndroidAPI1KeyFactory__sinit = 1
    AndroidKeyFactory__clinit()
    AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function AndroidAPI1KeyFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidAPI1KeyFactory__s_getInstance_0() As LongInt
    AndroidAPI1KeyFactory__clinit()
    If jt(jb((AndroidAPI1KeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return AndroidAPI1KeyFactory__sget_instance()
    Return 0
End Function
Function AndroidAPI1KeyFactory__init_0(ByVal this_ As LongInt) As LongInt
    AndroidKeyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidAPI1KeyFactory__initFields(this_)
    Return 0
End Function
Function AndroidAPI1KeyFactory__new_0() As LongInt
    AndroidAPI1KeyFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory)
    AndroidAPI1KeyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

