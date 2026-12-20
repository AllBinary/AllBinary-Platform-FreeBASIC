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
' jpackage org.allbinary.midlet
' jclass MidletExitProcessorFactory extends Object
Dim Shared MidletExitProcessorFactory__sinit As LongInt = 0
Dim Shared MidletExitProcessorFactory__sv_instance As LongInt = 0
Function MidletExitProcessorFactory__sget_instance() As LongInt
    MidletExitProcessorFactory__clinit()
    Return MidletExitProcessorFactory__sv_instance
End Function
Function MidletExitProcessorFactory__sset_instance(ByVal v As LongInt) As LongInt
    MidletExitProcessorFactory__clinit()
    MidletExitProcessorFactory__sv_instance = v
    Return v
End Function
Function MidletExitProcessorFactory__clinit() As LongInt
    If (MidletExitProcessorFactory__sinit <> 0) Then
        Return 0
    End If
    MidletExitProcessorFactory__sinit = 1
    Object__clinit()
    MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
    Return 0
End Function
Function MidletExitProcessorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MidletExitProcessorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MidletExitProcessorFactory__initFields(this_)
End Function
Function MidletExitProcessorFactory__new_0() As LongInt
    MidletExitProcessorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
    MidletExitProcessorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MidletExitProcessorFactory__s_getInstance_0() As LongInt
    MidletExitProcessorFactory__clinit()
    Return MidletExitProcessorFactory__sget_instance()
    Return 0
End Function
Function MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet(ByVal this_ As LongInt, ByVal p_midlet As LongInt) As LongInt
    Dim l_midlet As LongInt = p_midlet
    If jt(jb((jt(AppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet)) OrElse jt(J2MEUtil__s_isJ2ME_0())))) Then
        Return Processor__s_getInstance_0()
    Else
        Return MidletExitProcessor__new_1(l_midlet)
    End If
    Return 0
End Function

