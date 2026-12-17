// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass BufferedImageUtil2 extends Object
// jfield BufferedImageUtil2 imageUtil
let c_BufferedImageUtil2__sinit = ref(0.0)
let c_BufferedImageUtil2__sv_instance = ref(0.0)
and c_BufferedImageUtil2__sget_instance = () => {
    ignore(c_BufferedImageUtil2__clinit())
    c_BufferedImageUtil2__sv_instance.contents
}
and c_BufferedImageUtil2__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BufferedImageUtil2__clinit())
    c_BufferedImageUtil2__sv_instance := v.contents
    v.contents
}
and c_BufferedImageUtil2__clinit = () => {
    if (c_BufferedImageUtil2__sinit.contents != 0.0) {
      0.0
    } else {
      c_BufferedImageUtil2__sinit := 1.0
      ignore(c_Object__clinit())
      c_BufferedImageUtil2__sv_instance := c_BufferedImageUtil2__new_0()
      0.0
    }
}
and c_BufferedImageUtil2__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BufferedImageUtil2__uset_imageUtil(this.contents, c_ImageUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImageUtil2__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BufferedImageUtil2__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImageUtil2__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BufferedImageUtil2__clinit())
    this := jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2)
    ignore(c_BufferedImageUtil2__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BufferedImageUtil2__s_getInstance_0 = () => {
    ignore(c_BufferedImageUtil2__clinit())
    c_BufferedImageUtil2__sget_instance()
}
and c_BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA = (jp_this, jp_p_bufferedImageArray) => {
  let this = ref(jp_this)
  let p_bufferedImageArray = ref(jp_p_bufferedImageArray)
  let l_bufferedImageArray = ref(0.0)
  let l_columns = ref(0.0)
  let l_max = ref(0.0)
  let l_rows = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_g = ref(0.0)
  let l_columnIndex = ref(0.0)
  let l_rowIndex = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68820 = ref(0.0)
  try {
    l_bufferedImageArray := p_bufferedImageArray.contents
    l_columns := jr_alen(l_bufferedImageArray.contents)
    l_max := l_columns.contents
    l_rows := 0.0
    if (jr_alen(l_bufferedImageArray.contents) < l_columns.contents) {
      l_columns := jr_alen(l_bufferedImageArray.contents)
    }
    l_rows := (jidiv(jr_alen(l_bufferedImageArray.contents), l_columns.contents))
    if (jirem(jr_alen(l_bufferedImageArray.contents), l_columns.contents) != 0.0) {
      l_rows := ji((l_rows.contents +. 1.0))
    }
    l_bufferedImage := jm_create_2__hUU(c_BufferedImageUtil2__uget_imageUtil(this.contents), ji(jr_imul(jm_getWidth_1__hN(jr_aget(l_bufferedImageArray.contents, 0.0), 0.0), l_columns.contents)), ji(jr_imul(jm_getHeight_1__hN(jr_aget(l_bufferedImageArray.contents, 0.0), 0.0), l_rows.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_g := jm_createGraphics_0(l_bufferedImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columnIndex := 0.0
    l_rowIndex := 0.0
    l_index := 0.0
    jfirst_N68820 := 1.0
    if !((jfirst_N68820.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68820 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_bufferedImageArray.contents)))) {
          if ((jidiv(l_index.contents, l_max.contents) != 0.0) && (jirem(l_index.contents, l_max.contents) == 0.0)) {
            l_rowIndex := ji((l_rowIndex.contents +. 1.0))
            l_columnIndex := 0.0
          }
          ignore(jm_drawImage_6__hOUUUUN(l_g.contents, jr_aget(l_bufferedImageArray.contents, l_index.contents), ji(jr_imul(jm_getWidth_1__hN(jr_aget(l_bufferedImageArray.contents, l_index.contents), 0.0), l_columnIndex.contents)), ji(jr_imul(jm_getHeight_1__hN(jr_aget(l_bufferedImageArray.contents, l_index.contents), 0.0), l_rowIndex.contents)), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray.contents, l_index.contents), 0.0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray.contents, l_index.contents), 0.0), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_columnIndex := ji((l_columnIndex.contents +. 1.0))
        if !((jfirst_N68820.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68820 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_dispose_0(l_g.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImage.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

