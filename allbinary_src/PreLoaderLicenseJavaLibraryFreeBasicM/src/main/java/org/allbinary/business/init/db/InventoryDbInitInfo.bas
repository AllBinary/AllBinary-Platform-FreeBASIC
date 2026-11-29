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
' jpackage org.allbinary.business.init.db
' jclass InventoryDbInitInfo extends DbInitInfo
Dim Shared InventoryDbInitInfo__sinit As LongInt = 0
Dim Shared InventoryDbInitInfo__sv_INITFILE As LongInt = 0
Function InventoryDbInitInfo__sget_INITFILE() As LongInt
    InventoryDbInitInfo__clinit()
    Return InventoryDbInitInfo__sv_INITFILE
End Function
Function InventoryDbInitInfo__sset_INITFILE(ByVal v As LongInt) As LongInt
    InventoryDbInitInfo__clinit()
    InventoryDbInitInfo__sv_INITFILE = v
    Return v
End Function
Function InventoryDbInitInfo__clinit() As LongInt
    If (InventoryDbInitInfo__sinit <> 0) Then
        Return 0
    End If
    InventoryDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    InventoryDbInitInfo__sv_INITFILE = jr_str(!"inventorydbinitdata.dat")
    Return 0
End Function
Function InventoryDbInitInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InventoryDbInitInfo__init_0(ByVal this_ As LongInt) As LongInt
    DbInitInfo__init_2(this_, InventoryDbInitInfo__uget_INITFILE(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryDbInitInfo__initFields(this_)
    Return 0
End Function
Function InventoryDbInitInfo__new_0() As LongInt
    InventoryDbInitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    InventoryDbInitInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventoryDbInitInfo__init_1(ByVal this_ As LongInt, ByVal p_read As LongInt) As LongInt
    Dim l_read As LongInt = p_read
    DbInitInfo__init_2(this_, InventoryDbInitInfo__uget_INITFILE(this_), l_read)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryDbInitInfo__initFields(this_)
    Return 0
End Function
Function InventoryDbInitInfo__new_1(ByVal p_read As LongInt) As LongInt
    InventoryDbInitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    InventoryDbInitInfo__init_1(this_, p_read)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

