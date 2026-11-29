'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.data.tree.dom
' jclass URIResolverStrings extends Object
' jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
Dim Shared URIResolverStrings__sinit As LongInt = 0
Dim Shared URIResolverStrings__sv_instance As LongInt = 0
Function URIResolverStrings__sget_instance() As LongInt
    URIResolverStrings__clinit()
    Return URIResolverStrings__sv_instance
End Function
Function URIResolverStrings__sset_instance(ByVal v As LongInt) As LongInt
    URIResolverStrings__clinit()
    URIResolverStrings__sv_instance = v
    Return v
End Function
Function URIResolverStrings__clinit() As LongInt
    If (URIResolverStrings__sinit <> 0) Then
        Return 0
    End If
    URIResolverStrings__sinit = 1
    Object__clinit()
    URIResolverStrings__sv_instance = URIResolverStrings__new_0()
    Return 0
End Function
Function URIResolverStrings__initFields(ByVal this_ As LongInt) As LongInt
    URIResolverStrings__uset_IMPORT_URL(this_, jr_str(!"/{import url}"))
    If (jexc <> 0) Then
        Return 0
    End If
    URIResolverStrings__uset_ATTEMPT(this_, jr_str(!"attempt to use xsl:import: href="))
    If (jexc <> 0) Then
        Return 0
    End If
    URIResolverStrings__uset_BASE(this_, jr_str(!"\nBase= "))
    If (jexc <> 0) Then
        Return 0
    End If
    URIResolverStrings__uset_NEW_PATH(this_, jr_str(!"\nNew path= "))
    If (jexc <> 0) Then
        Return 0
    End If
    URIResolverStrings__uset_NOTE(this_, jr_str(!"\nNote: "))
    If (jexc <> 0) Then
        Return 0
    End If
    URIResolverStrings__uset_URL_GLOBAL(this_, jr_str(!" is a urlglobal"))
    If (jexc <> 0) Then
        Return 0
    End If
    URIResolverStrings__uset_REQUIRED_EXTENSION(this_, jr_str(!"\nRequired Extension: "))
    If (jexc <> 0) Then
        Return 0
    End If
    URIResolverStrings__uset_RESOLVE(this_, jr_str(!"resolve"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function URIResolverStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return URIResolverStrings__initFields(this_)
End Function
Function URIResolverStrings__new_0() As LongInt
    URIResolverStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_URIResolverStrings, jsize_URIResolverStrings)
    URIResolverStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function URIResolverStrings__s_getInstance_0() As LongInt
    URIResolverStrings__clinit()
    Return URIResolverStrings__sget_instance()
    Return 0
End Function

