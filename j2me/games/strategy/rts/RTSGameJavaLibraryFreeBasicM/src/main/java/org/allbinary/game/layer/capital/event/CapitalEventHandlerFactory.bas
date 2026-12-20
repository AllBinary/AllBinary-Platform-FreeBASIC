'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer.capital.event
' jclass CapitalEventHandlerFactory extends Object
Dim Shared CapitalEventHandlerFactory__sinit As LongInt = 0
Dim Shared CapitalEventHandlerFactory__sv_capitalEventHandlerArray As LongInt = 0
Function CapitalEventHandlerFactory__sget_capitalEventHandlerArray() As LongInt
    CapitalEventHandlerFactory__clinit()
    Return CapitalEventHandlerFactory__sv_capitalEventHandlerArray
End Function
Function CapitalEventHandlerFactory__sset_capitalEventHandlerArray(ByVal v As LongInt) As LongInt
    CapitalEventHandlerFactory__clinit()
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v
    Return v
End Function
Function CapitalEventHandlerFactory__clinit() As LongInt
    If (CapitalEventHandlerFactory__sinit <> 0) Then
        Return 0
    End If
    CapitalEventHandlerFactory__sinit = 1
    Object__clinit()
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10)
    Scope
    Scope
        Dim l_index As LongInt = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1))
        Dim jfirst_N68855 As Boolean = True
        Do
            If (Not jfirst_N68855) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N68855 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    End Scope
    Return 0
End Function
Function CapitalEventHandlerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CapitalEventHandlerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CapitalEventHandlerFactory__initFields(this_)
End Function
Function CapitalEventHandlerFactory__new_0() As LongInt
    CapitalEventHandlerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)
    CapitalEventHandlerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CapitalEventHandlerFactory__s_getInstance_1__pO(ByVal p_groupInterface As LongInt) As LongInt
    CapitalEventHandlerFactory__clinit()
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_groupId As LongInt = jm_getGroupId_0(l_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId)
    Return 0
End Function
Function CapitalEventHandlerFactory__s_removeAll_0() As LongInt
    CapitalEventHandlerFactory__clinit()
    Scope
        Dim l_index As LongInt = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1))
        Dim jfirst_N69154 As Boolean = True
        Do
            If (Not jfirst_N69154) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N69154 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

