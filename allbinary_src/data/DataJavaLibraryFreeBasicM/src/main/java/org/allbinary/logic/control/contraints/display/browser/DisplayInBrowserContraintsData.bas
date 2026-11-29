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
' jpackage org.allbinary.logic.control.contraints.display.browser
' jclass DisplayInBrowserContraintsData extends Object
Dim Shared DisplayInBrowserContraintsData__sinit As LongInt = 0
Dim Shared DisplayInBrowserContraintsData__sv_NAME As LongInt = 0
Function DisplayInBrowserContraintsData__sget_NAME() As LongInt
    DisplayInBrowserContraintsData__clinit()
    Return DisplayInBrowserContraintsData__sv_NAME
End Function
Function DisplayInBrowserContraintsData__sset_NAME(ByVal v As LongInt) As LongInt
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_NAME = v
    Return v
End Function
Dim Shared DisplayInBrowserContraintsData__sv_FRAMEABLE As LongInt = 0
Function DisplayInBrowserContraintsData__sget_FRAMEABLE() As LongInt
    DisplayInBrowserContraintsData__clinit()
    Return DisplayInBrowserContraintsData__sv_FRAMEABLE
End Function
Function DisplayInBrowserContraintsData__sset_FRAMEABLE(ByVal v As LongInt) As LongInt
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_FRAMEABLE = v
    Return v
End Function
Dim Shared DisplayInBrowserContraintsData__sv_MOUNTABLE As LongInt = 0
Function DisplayInBrowserContraintsData__sget_MOUNTABLE() As LongInt
    DisplayInBrowserContraintsData__clinit()
    Return DisplayInBrowserContraintsData__sv_MOUNTABLE
End Function
Function DisplayInBrowserContraintsData__sset_MOUNTABLE(ByVal v As LongInt) As LongInt
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_MOUNTABLE = v
    Return v
End Function
Dim Shared DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE As LongInt = 0
Function DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE() As LongInt
    DisplayInBrowserContraintsData__clinit()
    Return DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE
End Function
Function DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE(ByVal v As LongInt) As LongInt
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = v
    Return v
End Function
Dim Shared DisplayInBrowserContraintsData__sv_MOUNTABLELINK As LongInt = 0
Function DisplayInBrowserContraintsData__sget_MOUNTABLELINK() As LongInt
    DisplayInBrowserContraintsData__clinit()
    Return DisplayInBrowserContraintsData__sv_MOUNTABLELINK
End Function
Function DisplayInBrowserContraintsData__sset_MOUNTABLELINK(ByVal v As LongInt) As LongInt
    DisplayInBrowserContraintsData__clinit()
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = v
    Return v
End Function
Function DisplayInBrowserContraintsData__clinit() As LongInt
    If (DisplayInBrowserContraintsData__sinit <> 0) Then
        Return 0
    End If
    DisplayInBrowserContraintsData__sinit = 1
    Object__clinit()
    DisplayInBrowserContraintsData__sv_NAME = jr_str(!"DISPLAYBROWSERCONSTRAINTS_NAME")
    DisplayInBrowserContraintsData__sv_FRAMEABLE = jr_str(!"DISPLAYBROWSERCONSTRAINTS_FRAMEABLE")
    DisplayInBrowserContraintsData__sv_MOUNTABLE = jr_str(!"DISPLAYBROWSERCONSTRAINTS_MOUNTABLE")
    DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE = jr_str(!"DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE")
    DisplayInBrowserContraintsData__sv_MOUNTABLELINK = jr_str(!"DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK")
    Return 0
End Function
Function DisplayInBrowserContraintsData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DisplayInBrowserContraintsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInBrowserContraintsData__initFields(this_)
    Return 0
End Function
Function DisplayInBrowserContraintsData__new_0() As LongInt
    DisplayInBrowserContraintsData__clinit()
    Dim this_ As LongInt = jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData)
    DisplayInBrowserContraintsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

