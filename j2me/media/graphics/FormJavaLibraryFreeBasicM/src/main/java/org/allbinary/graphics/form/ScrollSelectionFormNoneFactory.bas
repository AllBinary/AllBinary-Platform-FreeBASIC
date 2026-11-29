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
' jpackage org.allbinary.graphics.form
' jclass ScrollSelectionFormNoneFactory extends Object
Dim Shared ScrollSelectionFormNoneFactory__sinit As LongInt = 0
Function ScrollSelectionFormNoneFactory__clinit() As LongInt
    If (ScrollSelectionFormNoneFactory__sinit <> 0) Then
        Return 0
    End If
    ScrollSelectionFormNoneFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ScrollSelectionFormNoneFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScrollSelectionFormNoneFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScrollSelectionFormNoneFactory__initFields(this_)
End Function
Function ScrollSelectionFormNoneFactory__new_0() As LongInt
    ScrollSelectionFormNoneFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ScrollSelectionFormNoneFactory, jsize_ScrollSelectionFormNoneFactory)
    ScrollSelectionFormNoneFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScrollSelectionFormNoneFactory__s_getInstance_0() As LongInt
    ScrollSelectionFormNoneFactory__clinit()
    Return ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0()
    Return 0
End Function

