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
' jpackage org.allbinary.media.image
' jclass ImageUnifierProperties extends Object
' jfield ImageUnifierProperties rows columns imageUnifierCell
Dim Shared ImageUnifierProperties__sinit As LongInt = 0
Function ImageUnifierProperties__clinit() As LongInt
    If (ImageUnifierProperties__sinit <> 0) Then
        Return 0
    End If
    ImageUnifierProperties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageUnifierProperties__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageUnifierProperties__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUnifierProperties__initFields(this_)
    Return 0
End Function
Function ImageUnifierProperties__new_0() As LongInt
    ImageUnifierProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties)
    ImageUnifierProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageUnifierProperties__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return ji((jm_intValue_0(jm_getColumns_0(this_)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this_)))))
    Return 0
End Function
Function ImageUnifierProperties__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return ji((jm_intValue_0(jm_getRows_0(this_)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this_)))))
    Return 0
End Function
Function ImageUnifierProperties__m_getRows_0(ByVal this_ As LongInt) As LongInt
    Return ImageUnifierProperties__uget_rows(this_)
    Return 0
End Function
Function ImageUnifierProperties__m_setRows_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_rows As LongInt) As LongInt
    Dim l_rows As LongInt = p_rows
    ImageUnifierProperties__uset_rows(this_, l_rows)
    Return 0
End Function
Function ImageUnifierProperties__m_getColumns_0(ByVal this_ As LongInt) As LongInt
    Return ImageUnifierProperties__uget_columns(this_)
    Return 0
End Function
Function ImageUnifierProperties__m_setColumns_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_columns As LongInt) As LongInt
    Dim l_columns As LongInt = p_columns
    ImageUnifierProperties__uset_columns(this_, l_columns)
    Return 0
End Function
Function ImageUnifierProperties__m_getImageUnifierCell_0(ByVal this_ As LongInt) As LongInt
    Return ImageUnifierProperties__uget_imageUnifierCell(this_)
    Return 0
End Function
Function ImageUnifierProperties__m_setImageUnifierCell_1__pO__xImageUnifierCell(ByVal this_ As LongInt, ByVal p_imageUnifierCell As LongInt) As LongInt
    Dim l_imageUnifierCell As LongInt = p_imageUnifierCell
    ImageUnifierProperties__uset_imageUnifierCell(this_, l_imageUnifierCell)
    Return 0
End Function

