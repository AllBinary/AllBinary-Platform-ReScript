// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass ImageIOUtil extends Object
let c_ImageIOUtil__sinit = ref(0.0)
and c_ImageIOUtil__clinit = () => {
    if (c_ImageIOUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageIOUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageIOUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageIOUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImageIOUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageIOUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageIOUtil__clinit())
    this := jnew(jcid_ImageIOUtil, jsize_ImageIOUtil)
    ignore(c_ImageIOUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageIOUtil__s_read_1__pO = (jp_p_file) => {
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
    ignore(c_ImageIOUtil__clinit())
    l_file := p_file.contents
    c_ImageIO__s_read_1__hU(c_AbFileNativeUtil__s_get_1__hO__xAbFile(l_file.contents))
}
and c_ImageIOUtil__s_write_3__pOSO = (jp_p_renderedImage, jp_p_name, jp_p_file) => {
  let p_renderedImage = ref(jp_p_renderedImage)
  let p_name = ref(jp_p_name)
  let p_file = ref(jp_p_file)
  let l_renderedImage = ref(0.0)
  let l_name = ref(0.0)
  let l_file = ref(0.0)
    ignore(c_ImageIOUtil__clinit())
    l_renderedImage := p_renderedImage.contents
    l_name := p_name.contents
    l_file := p_file.contents
    c_ImageIO__s_write_3__hOSU(l_renderedImage.contents, l_name.contents, c_AbFileNativeUtil__s_get_1__hO__xAbFile(l_file.contents))
}

