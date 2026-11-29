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
' jpackage org.allbinary.time
' jclass RendererInitializedStupidTimerFactory extends Object
Dim Shared RendererInitializedStupidTimerFactory__sinit As LongInt = 0
Dim Shared RendererInitializedStupidTimerFactory__sv_instance As LongInt = 0
Function RendererInitializedStupidTimerFactory__sget_instance() As LongInt
    RendererInitializedStupidTimerFactory__clinit()
    Return RendererInitializedStupidTimerFactory__sv_instance
End Function
Function RendererInitializedStupidTimerFactory__sset_instance(ByVal v As LongInt) As LongInt
    RendererInitializedStupidTimerFactory__clinit()
    RendererInitializedStupidTimerFactory__sv_instance = v
    Return v
End Function
Function RendererInitializedStupidTimerFactory__clinit() As LongInt
    If (RendererInitializedStupidTimerFactory__sinit <> 0) Then
        Return 0
    End If
    RendererInitializedStupidTimerFactory__sinit = 1
    Object__clinit()
    RendererInitializedStupidTimerFactory__sv_instance = StupidTimer__new_0()
    Return 0
End Function
Function RendererInitializedStupidTimerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RendererInitializedStupidTimerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RendererInitializedStupidTimerFactory__initFields(this_)
End Function
Function RendererInitializedStupidTimerFactory__new_0() As LongInt
    RendererInitializedStupidTimerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory)
    RendererInitializedStupidTimerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RendererInitializedStupidTimerFactory__s_getInstance_0() As LongInt
    RendererInitializedStupidTimerFactory__clinit()
    Return RendererInitializedStupidTimerFactory__sget_instance()
    Return 0
End Function

