# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass NullIndexedAnimation extends IndexedAnimation
NullIndexedAnimation__sinit = 0
NullIndexedAnimation__clinit = ->
    if (NullIndexedAnimation__sinit == 2) then return jr_clinitErroneous(jcid_NullIndexedAnimation)
    if (NullIndexedAnimation__sinit != 0) then return 0
    NullIndexedAnimation__sinit := 1
    try
        IndexedAnimation__clinit()
    catch jx_clinit
        NullIndexedAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NullIndexedAnimation__initFields = (this_v) ->
    return 0
    0
NullIndexedAnimation__init_1 = (this_v, p_animationBehavior) ->
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this_v, l_animationBehavior)
    NullIndexedAnimation__initFields(this_v)
    return 0
    0
NullIndexedAnimation__new_1 = (p_animationBehavior) ->
    NullIndexedAnimation__clinit()
    this_v = jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation)
    NullIndexedAnimation__init_1(this_v, p_animationBehavior)
    return this_v
    0
NullIndexedAnimation__m_getAnimationSize_0 = (this_v) ->
    return 0
    return 0
    0

