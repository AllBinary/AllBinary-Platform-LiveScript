# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface Bundle
# jabstract Bundle getSymbolicName_0
# jabstract Bundle start_0
# jabstract Bundle start_1
Bundle__sinit = 0
Bundle__clinit = ->
    if (Bundle__sinit == 2) then return jr_clinitErroneous(jcid_Bundle)
    if (Bundle__sinit != 0) then return 0
    Bundle__sinit := 1
    try
        0
    catch jx_clinit
        Bundle__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

