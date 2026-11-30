// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomImageItem extends ABCustomItem
// jfield ABCustomImageItem yOffset
let c_ABCustomImageItem__sinit = ref(0.0)
and c_ABCustomImageItem__clinit = () => {
    if (c_ABCustomImageItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABCustomImageItem__sinit := 1.0
      ignore(c_ABCustomItem__clinit())
      0.0
    }
}
and c_ABCustomImageItem__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ABCustomImageItem__uset_yOffset(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCustomImageItem__init_6 = (jp_this, jp_p_label, jp_p_image, jp_p_layout, jp_p_altText, jp_p_basicColor, jp_p_yOffset) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_image = ref(jp_p_image)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_basicColor = ref(jp_p_basicColor)
  let p_yOffset = ref(jp_p_yOffset)
  let l_label = ref(0.0)
  let l_image = ref(0.0)
  let l_layout = ref(0.0)
  let l_altText = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_yOffset = ref(0.0)
  try {
    l_label := p_label.contents
    l_image := p_image.contents
    l_layout := p_layout.contents
    l_altText := p_altText.contents
    l_basicColor := p_basicColor.contents
    l_yOffset := p_yOffset.contents
    ignore(c_ABCustomItem__init_3(this.contents, l_label.contents, l_basicColor.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABCustomImageItem__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCustomImageItem__new_6 = (jp_p_label, jp_p_image, jp_p_layout, jp_p_altText, jp_p_basicColor, jp_p_yOffset) => {
  let p_label = ref(jp_p_label)
  let p_image = ref(jp_p_image)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_basicColor = ref(jp_p_basicColor)
  let p_yOffset = ref(jp_p_yOffset)
  let this = ref(0.0)
  try {
    ignore(c_ABCustomImageItem__clinit())
    this := jnew(jcid_ABCustomImageItem, jsize_ABCustomImageItem)
    ignore(c_ABCustomImageItem__init_6(this.contents, p_label.contents, p_image.contents, p_layout.contents, p_altText.contents, p_basicColor.contents, p_yOffset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCustomImageItem__m_getImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NullImage__sget_NULL_IMAGE()
}

