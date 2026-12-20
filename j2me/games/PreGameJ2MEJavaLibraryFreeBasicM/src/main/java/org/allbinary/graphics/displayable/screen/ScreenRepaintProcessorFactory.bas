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
' jpackage org.allbinary.graphics.displayable.screen
' jclass ScreenRepaintProcessorFactory extends Object
Dim Shared ScreenRepaintProcessorFactory__sinit As LongInt = 0
Dim Shared ScreenRepaintProcessorFactory__sv_instance As LongInt = 0
Function ScreenRepaintProcessorFactory__sget_instance() As LongInt
    ScreenRepaintProcessorFactory__clinit()
    Return ScreenRepaintProcessorFactory__sv_instance
End Function
Function ScreenRepaintProcessorFactory__sset_instance(ByVal v As LongInt) As LongInt
    ScreenRepaintProcessorFactory__clinit()
    ScreenRepaintProcessorFactory__sv_instance = v
    Return v
End Function
Function ScreenRepaintProcessorFactory__clinit() As LongInt
    If (ScreenRepaintProcessorFactory__sinit <> 0) Then
        Return 0
    End If
    ScreenRepaintProcessorFactory__sinit = 1
    Object__clinit()
    ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0()
    Return 0
End Function
Function ScreenRepaintProcessorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScreenRepaintProcessorFactory__s_getInstance_0() As LongInt
    ScreenRepaintProcessorFactory__clinit()
    Return ScreenRepaintProcessorFactory__sget_instance()
    Return 0
End Function
Function ScreenRepaintProcessorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ScreenRepaintProcessorFactory__initFields(this_)
    Return 0
End Function
Function ScreenRepaintProcessorFactory__new_0() As LongInt
    ScreenRepaintProcessorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
    ScreenRepaintProcessorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable(ByVal this_ As LongInt, ByVal p_displayable As LongInt) As LongInt
    Dim l_displayable As LongInt = p_displayable
    If jt(jnot(J2MEUtil__s_isJ2ME_0())) Then
        Return ScreenRepaintProcessor__new_1(l_displayable)
    Else
        Return Processor__s_getInstance_0()
    End If
    Return 0
End Function

