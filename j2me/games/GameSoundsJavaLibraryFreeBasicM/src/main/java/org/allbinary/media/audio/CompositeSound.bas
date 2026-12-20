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
' jclass CompositeSound extends Sound
Dim Shared CompositeSound__sinit As LongInt = 0
Function CompositeSound__clinit() As LongInt
    If (CompositeSound__sinit <> 0) Then
        Return 0
    End If
    CompositeSound__sinit = 1
    Sound__clinit()
    Return 0
End Function
Function CompositeSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CompositeSound__init_1(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Sound__init_1(this_, l_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    CompositeSound__initFields(this_)
    Return 0
End Function
Function CompositeSound__new_1(ByVal p_resource As LongInt) As LongInt
    CompositeSound__clinit()
    Dim this_ As LongInt = jnew(jcid_CompositeSound, jsize_CompositeSound)
    CompositeSound__init_1(this_, p_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompositeSound__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_setPlayerP_1__hO__xPlayerComposite(this_, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(this_)), 570))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

