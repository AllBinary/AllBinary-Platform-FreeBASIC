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
' jpackage org.allbinary.logic.communication.sql
' jclass AbSqlTablePresentation extends AbSqlBasic
Dim Shared AbSqlTablePresentation__sinit As LongInt = 0
Function AbSqlTablePresentation__clinit() As LongInt
    If (AbSqlTablePresentation__sinit <> 0) Then
        Return 0
    End If
    AbSqlTablePresentation__sinit = 1
    AbSqlBasic__clinit()
    Return 0
End Function
Function AbSqlTablePresentation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbSqlTablePresentation__init_1(ByVal this_ As LongInt, ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    Dim l_databaseConnectionInfoInterface As LongInt = p_databaseConnectionInfoInterface
    AbSqlBasic__init_1(this_, l_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTablePresentation__initFields(this_)
    Return 0
End Function
Function AbSqlTablePresentation__new_1(ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    AbSqlTablePresentation__clinit()
    Dim this_ As LongInt = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)
    AbSqlTablePresentation__init_1(this_, p_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

