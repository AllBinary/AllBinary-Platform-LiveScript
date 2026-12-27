# Generated Code Do Not Modify
# jclass BooleanTest extends Object
BooleanTest__sinit = 0
BooleanTest__clinit = ->
    if (BooleanTest__sinit == 2) then return jr_clinitErroneous(jcid_BooleanTest)
    if (BooleanTest__sinit != 0) then return 0
    BooleanTest__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BooleanTest__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BooleanTest__initFields = (this_v) ->
    return 0
    0
BooleanTest__init_0 = (this_v) ->
    Object__init_0(this_v)
    return BooleanTest__initFields(this_v)
    0
BooleanTest__new_0 = ->
    BooleanTest__clinit()
    this_v = jnew(jcid_BooleanTest, jsize_BooleanTest)
    BooleanTest__init_0(this_v)
    return this_v
    0

