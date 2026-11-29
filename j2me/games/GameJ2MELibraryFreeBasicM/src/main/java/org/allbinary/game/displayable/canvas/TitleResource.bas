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
' jpackage org.allbinary.game.displayable.canvas
' jclass TitleResource extends Object
Dim Shared TitleResource__sinit As LongInt = 0
Dim Shared TitleResource__sv_RESOURCE_TITLE As LongInt = 0
Function TitleResource__sget_RESOURCE_TITLE() As LongInt
    TitleResource__clinit()
    Return TitleResource__sv_RESOURCE_TITLE
End Function
Function TitleResource__sset_RESOURCE_TITLE(ByVal v As LongInt) As LongInt
    TitleResource__clinit()
    TitleResource__sv_RESOURCE_TITLE = v
    Return v
End Function
Function TitleResource__clinit() As LongInt
    If (TitleResource__sinit <> 0) Then
        Return 0
    End If
    TitleResource__sinit = 1
    Object__clinit()
    TitleResource__sv_RESOURCE_TITLE = jr_str(!"/title_sprite_100_by_100.png")
    Return 0
End Function
Function TitleResource__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TitleResource__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TitleResource__initFields(this_)
End Function
Function TitleResource__new_0() As LongInt
    TitleResource__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleResource, jsize_TitleResource)
    TitleResource__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

