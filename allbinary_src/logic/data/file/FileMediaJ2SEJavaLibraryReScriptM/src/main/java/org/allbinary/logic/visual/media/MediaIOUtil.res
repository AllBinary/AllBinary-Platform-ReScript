// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaIOUtil extends Object
let c_MediaIOUtil__sinit = ref(0.0)
let c_MediaIOUtil__sv_instance = ref(0.0)
and c_MediaIOUtil__sget_instance = () => {
    ignore(c_MediaIOUtil__clinit())
    c_MediaIOUtil__sv_instance.contents
}
and c_MediaIOUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MediaIOUtil__clinit())
    c_MediaIOUtil__sv_instance := v.contents
    v.contents
}
and c_MediaIOUtil__clinit = () => {
    if (c_MediaIOUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_MediaIOUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_MediaIOUtil__sv_instance := c_MediaIOUtil__new_0()
      0.0
    }
}
and c_MediaIOUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MediaIOUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MediaIOUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaIOUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MediaIOUtil__clinit())
    this := jnew(jcid_MediaIOUtil, jsize_MediaIOUtil)
    ignore(c_MediaIOUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaIOUtil__s_getInstance_0 = () => {
    ignore(c_MediaIOUtil__clinit())
    c_MediaIOUtil__sget_instance()
}
and c_MediaIOUtil__m_getReaderFormatNames_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageIO__s_getReaderFormatNames_0()
}
and c_MediaIOUtil__m_getWriterFormatNames_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageIO__s_getWriterFormatNames_0()
}

