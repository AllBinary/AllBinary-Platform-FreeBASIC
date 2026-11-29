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
' jclass MidletIcon extends Object
Dim Shared MidletIcon__sinit As LongInt = 0
Dim Shared MidletIcon__sv_RESOURCE As LongInt = 0
Function MidletIcon__sget_RESOURCE() As LongInt
    MidletIcon__clinit()
    Return MidletIcon__sv_RESOURCE
End Function
Function MidletIcon__sset_RESOURCE(ByVal v As LongInt) As LongInt
    MidletIcon__clinit()
    MidletIcon__sv_RESOURCE = v
    Return v
End Function
Function MidletIcon__clinit() As LongInt
    If (MidletIcon__sinit <> 0) Then
        Return 0
    End If
    MidletIcon__sinit = 1
    Object__clinit()
    MidletIcon__sv_RESOURCE = jr_str(!"icon")
    Return 0
End Function
Function MidletIcon__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MidletIcon__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MidletIcon__initFields(this_)
End Function
Function MidletIcon__new_0() As LongInt
    MidletIcon__clinit()
    Dim this_ As LongInt = jnew(jcid_MidletIcon, jsize_MidletIcon)
    MidletIcon__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

