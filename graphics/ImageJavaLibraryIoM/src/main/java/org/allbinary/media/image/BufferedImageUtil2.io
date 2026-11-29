// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass BufferedImageUtil2 extends Object
// jfield BufferedImageUtil2 imageUtil
BufferedImageUtil2__sinit := 0
BufferedImageUtil2__sv_instance := 0
BufferedImageUtil2__sget_instance := method(
    BufferedImageUtil2__clinit()
    return BufferedImageUtil2__sv_instance
    0
)
BufferedImageUtil2__sset_instance := method(v,
    BufferedImageUtil2__clinit()
    BufferedImageUtil2__sv_instance = v
    return v
    0
)
BufferedImageUtil2__clinit := method(
    if(BufferedImageUtil2__sinit != 0, return 0)
    BufferedImageUtil2__sinit = 1
    Object__clinit()
    BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0()
    return 0
    0
)
BufferedImageUtil2__initFields := method(this,
    BufferedImageUtil2__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BufferedImageUtil2__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BufferedImageUtil2__initFields(this)
    0
)
BufferedImageUtil2__new_0 := method(
    this := 0
    BufferedImageUtil2__clinit()
    this = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2)
    BufferedImageUtil2__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BufferedImageUtil2__s_getInstance_0 := method(
    BufferedImageUtil2__clinit()
    return BufferedImageUtil2__sget_instance()
    return 0
    0
)
BufferedImageUtil2__m_createSpriteImage_1__pA := method(this, p_bufferedImageArray,
    l_bufferedImageArray := 0; l_columns := 0; l_max := 0; l_rows := 0; l_bufferedImage := 0; l_g := 0; l_columnIndex := 0; l_rowIndex := 0; l_index := 0; jfirst_N68820 := 0
    l_bufferedImageArray = p_bufferedImageArray
    l_columns = jr_alen(l_bufferedImageArray)
    l_max = l_columns
    l_rows = 0
    if(if(jr_alen(l_bufferedImageArray) < l_columns, 1, 0) != 0, l_columns = jr_alen(l_bufferedImageArray))
    l_rows = (jidiv(jr_alen(l_bufferedImageArray), l_columns))
    if(if(jirem(jr_alen(l_bufferedImageArray), l_columns) != 0, 1, 0) != 0, l_rows = ji(l_rows + 1))
    l_bufferedImage = jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(this), ji(jr_imul(jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0), l_columns)), ji(jr_imul(jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0), l_rows)))
    if(jexc != 0, return 0)
    l_g = jm_createGraphics_0(l_bufferedImage)
    if(jexc != 0, return 0)
    l_columnIndex = 0
    l_rowIndex = 0
    l_index = 0
    jfirst_N68820 = 1
    while(true,
        if((jfirst_N68820 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68820 = 0
        if((if(l_index < jr_alen(l_bufferedImageArray), 1, 0) != 0) not, break)
        if(if((if(jidiv(l_index, l_max) != 0, 1, 0) != 0) and (if(jirem(l_index, l_max) == 0, 1, 0) != 0), 1, 0) != 0,
            l_rowIndex = ji(l_rowIndex + 1)
            l_columnIndex = 0
        )
        jm_drawImage_6__hOUUUUN(l_g, jr_aget(l_bufferedImageArray, l_index), ji(jr_imul(jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), l_columnIndex)), ji(jr_imul(jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), l_rowIndex)), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), 0)
        if(jexc != 0, break)
        l_columnIndex = ji(l_columnIndex + 1)
    )
    if(jexc != 0, return 0)
    jm_dispose_0(l_g)
    if(jexc != 0, return 0)
    return l_bufferedImage
    return 0
    0
)

