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
' jpackage org.allbinary.game.part
' jclass PartInterfaceUtil extends Object
Dim Shared PartInterfaceUtil__sinit As LongInt = 0
Dim Shared PartInterfaceUtil__sv_SINGLETON As LongInt = 0
Function PartInterfaceUtil__sget_SINGLETON() As LongInt
    PartInterfaceUtil__clinit()
    Return PartInterfaceUtil__sv_SINGLETON
End Function
Function PartInterfaceUtil__sset_SINGLETON(ByVal v As LongInt) As LongInt
    PartInterfaceUtil__clinit()
    PartInterfaceUtil__sv_SINGLETON = v
    Return v
End Function
Function PartInterfaceUtil__clinit() As LongInt
    If (PartInterfaceUtil__sinit <> 0) Then
        Return 0
    End If
    PartInterfaceUtil__sinit = 1
    Object__clinit()
    PartInterfaceUtil__sv_SINGLETON = jr_newArray(0)
    Return 0
End Function
Function PartInterfaceUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PartInterfaceUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PartInterfaceUtil__initFields(this_)
End Function
Function PartInterfaceUtil__new_0() As LongInt
    PartInterfaceUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil)
    PartInterfaceUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PartInterfaceUtil__s_getZeroArray_0() As LongInt
    PartInterfaceUtil__clinit()
    Return PartInterfaceUtil__sget_SINGLETON()
    Return 0
End Function

