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
' jpackage org.allbinary.thread
' jclass BaseImageLoadingProcessor extends Object
Dim Shared BaseImageLoadingProcessor__sinit As LongInt = 0
Dim Shared BaseImageLoadingProcessor__sv_instance As LongInt = 0
Function BaseImageLoadingProcessor__sget_instance() As LongInt
    BaseImageLoadingProcessor__clinit()
    Return BaseImageLoadingProcessor__sv_instance
End Function
Function BaseImageLoadingProcessor__sset_instance(ByVal v As LongInt) As LongInt
    BaseImageLoadingProcessor__clinit()
    BaseImageLoadingProcessor__sv_instance = v
    Return v
End Function
Function BaseImageLoadingProcessor__clinit() As LongInt
    If (BaseImageLoadingProcessor__sinit <> 0) Then
        Return 0
    End If
    BaseImageLoadingProcessor__sinit = 1
    Object__clinit()
    BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0()
    Return 0
End Function
Function BaseImageLoadingProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BaseImageLoadingProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BaseImageLoadingProcessor__initFields(this_)
End Function
Function BaseImageLoadingProcessor__new_0() As LongInt
    BaseImageLoadingProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor)
    BaseImageLoadingProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseImageLoadingProcessor__s_getInstance_0() As LongInt
    BaseImageLoadingProcessor__clinit()
    Return BaseImageLoadingProcessor__sget_instance()
    Return 0
End Function
Function BaseImageLoadingProcessor__m_runTask_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

