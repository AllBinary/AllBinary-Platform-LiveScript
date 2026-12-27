# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jclass BundleException extends Exception
BundleException__sinit = 0
BundleException__clinit = ->
    if (BundleException__sinit == 2) then return jr_clinitErroneous(jcid_BundleException)
    if (BundleException__sinit != 0) then return 0
    BundleException__sinit := 1
    try
        Exception__clinit()
    catch jx_clinit
        BundleException__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BundleException__initFields = (this_v) ->
    return 0
    0
BundleException__init_0 = (this_v) ->
    Exception__init_0(this_v)
    return BundleException__initFields(this_v)
    0
BundleException__new_0 = ->
    BundleException__clinit()
    this_v = jnew(jcid_BundleException, jsize_BundleException)
    BundleException__init_0(this_v)
    return this_v
    0

