'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary
' jclass DisposalUtil extends Object
Dim Shared DisposalUtil__sinit As LongInt = 0
Dim Shared DisposalUtil__sv_instance As LongInt = 0
Function DisposalUtil__sget_instance() As LongInt
    DisposalUtil__clinit()
    Return DisposalUtil__sv_instance
End Function
Function DisposalUtil__sset_instance(ByVal v As LongInt) As LongInt
    DisposalUtil__clinit()
    DisposalUtil__sv_instance = v
    Return v
End Function
Function DisposalUtil__clinit() As LongInt
    If (DisposalUtil__sinit <> 0) Then
        Return 0
    End If
    DisposalUtil__sinit = 1
    Object__clinit()
    DisposalUtil__sv_instance = DisposalUtil__new_0()
    Return 0
End Function
Function DisposalUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DisposalUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DisposalUtil__initFields(this_)
End Function
Function DisposalUtil__new_0() As LongInt
    DisposalUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_DisposalUtil, jsize_DisposalUtil)
    DisposalUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DisposalUtil__s_getInstance_0() As LongInt
    DisposalUtil__clinit()
    Return DisposalUtil__sget_instance()
    Return 0
End Function
Function DisposalUtil__m_disposeImage_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Return 0
End Function
Function DisposalUtil__m_disposeResource_1__pO__xResource(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    If jt(jnot(jm_isDisposed_0(l_resource))) Then
        jm_dispose_0(l_resource)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

