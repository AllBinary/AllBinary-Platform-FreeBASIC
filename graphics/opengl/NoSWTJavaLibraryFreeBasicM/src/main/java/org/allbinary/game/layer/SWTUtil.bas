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
' jpackage org.allbinary.game.layer
' jclass SWTUtil extends Object
Dim Shared SWTUtil__sinit As LongInt = 0
Dim Shared SWTUtil__sv_isSWT As LongInt = 0
Function SWTUtil__sget_isSWT() As LongInt
    SWTUtil__clinit()
    Return SWTUtil__sv_isSWT
End Function
Function SWTUtil__sset_isSWT(ByVal v As LongInt) As LongInt
    SWTUtil__clinit()
    SWTUtil__sv_isSWT = v
    Return v
End Function
Dim Shared SWTUtil__sv_SWT As LongInt = 0
Function SWTUtil__sget_SWT() As LongInt
    SWTUtil__clinit()
    Return SWTUtil__sv_SWT
End Function
Function SWTUtil__sset_SWT(ByVal v As LongInt) As LongInt
    SWTUtil__clinit()
    SWTUtil__sv_SWT = v
    Return v
End Function
Function SWTUtil__clinit() As LongInt
    If (SWTUtil__sinit <> 0) Then
        Return 0
    End If
    SWTUtil__sinit = 1
    Object__clinit()
    SWTUtil__sv_isSWT = 0
    SWTUtil__sv_SWT = jr_str(!"SWT")
    Return 0
End Function
Function SWTUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SWTUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SWTUtil__initFields(this_)
End Function
Function SWTUtil__new_0() As LongInt
    SWTUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_SWTUtil, jsize_SWTUtil)
    SWTUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

