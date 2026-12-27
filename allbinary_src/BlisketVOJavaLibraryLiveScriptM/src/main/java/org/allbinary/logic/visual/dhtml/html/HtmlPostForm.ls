#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlPostForm extends HtmlForm
HtmlPostForm__sinit = 0
HtmlPostForm__clinit = ->
    if (HtmlPostForm__sinit == 2) then return jr_clinitErroneous(jcid_HtmlPostForm)
    if (HtmlPostForm__sinit != 0) then return 0
    HtmlPostForm__sinit := 1
    try
        HtmlForm__clinit()
    catch jx_clinit
        HtmlPostForm__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HtmlPostForm__initFields = (this_v) ->
    return 0
    0
HtmlPostForm__init_1 = (this_v, p_action) ->
    l_action = p_action
    HtmlForm__init_1(this_v, l_action)
    HtmlPostForm__initFields(this_v)
    HtmlPostForm__u_setPost_0(this_v)
    return 0
    0
HtmlPostForm__new_1 = (p_action) ->
    HtmlPostForm__clinit()
    this_v = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm)
    HtmlPostForm__init_1(this_v, p_action)
    return this_v
    0

