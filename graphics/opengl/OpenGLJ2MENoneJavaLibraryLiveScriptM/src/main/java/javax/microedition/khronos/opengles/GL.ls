# Generated Code Do Not Modify
# jpackage javax.microedition.khronos.opengles
# jinterface GL
GL__sinit = 0
GL__clinit = ->
    if (GL__sinit == 2) then return jr_clinitErroneous(jcid_GL)
    if (GL__sinit != 0) then return 0
    GL__sinit := 1
    try
        0
    catch jx_clinit
        GL__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

