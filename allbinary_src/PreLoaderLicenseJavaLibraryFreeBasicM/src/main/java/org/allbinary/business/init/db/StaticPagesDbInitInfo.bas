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
' jclass StaticPagesDbInitInfo extends DbInitInfo
Dim Shared StaticPagesDbInitInfo__sinit As LongInt = 0
Dim Shared StaticPagesDbInitInfo__sv_INITFILE As LongInt = 0
Function StaticPagesDbInitInfo__sget_INITFILE() As LongInt
    StaticPagesDbInitInfo__clinit()
    Return StaticPagesDbInitInfo__sv_INITFILE
End Function
Function StaticPagesDbInitInfo__sset_INITFILE(ByVal v As LongInt) As LongInt
    StaticPagesDbInitInfo__clinit()
    StaticPagesDbInitInfo__sv_INITFILE = v
    Return v
End Function
Function StaticPagesDbInitInfo__clinit() As LongInt
    If (StaticPagesDbInitInfo__sinit <> 0) Then
        Return 0
    End If
    StaticPagesDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    StaticPagesDbInitInfo__sv_INITFILE = jr_str(!"staticpagesbinitdata.dat")
    Return 0
End Function
Function StaticPagesDbInitInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StaticPagesDbInitInfo__init_0(ByVal this_ As LongInt) As LongInt
    DbInitInfo__init_2(this_, StaticPagesDbInitInfo__uget_INITFILE(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    StaticPagesDbInitInfo__initFields(this_)
    Return 0
End Function
Function StaticPagesDbInitInfo__new_0() As LongInt
    StaticPagesDbInitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    StaticPagesDbInitInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StaticPagesDbInitInfo__init_1(ByVal this_ As LongInt, ByVal p_read As LongInt) As LongInt
    Dim l_read As LongInt = p_read
    DbInitInfo__init_2(this_, StaticPagesDbInitInfo__uget_INITFILE(this_), l_read)
    If (jexc <> 0) Then
        Return 0
    End If
    StaticPagesDbInitInfo__initFields(this_)
    Return 0
End Function
Function StaticPagesDbInitInfo__new_1(ByVal p_read As LongInt) As LongInt
    StaticPagesDbInitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    StaticPagesDbInitInfo__init_1(this_, p_read)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

