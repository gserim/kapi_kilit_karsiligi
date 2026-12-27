partdown 3
assembly "Yaylı dil yuvası" {
  use govde = part("govde.part")
  use yay = part("yay.part")
  use plaka = part("plaka.part")
  joint taban = fixed(govde.seat, yay.seat, same_way: true)
  // How far the latch presses the plate. 0 is with the door open.
  // rough: the drawing can't bend, so the two springs run into each other as this moves. In the real parts they bend flat.
  joint baski = prismatic(govde.seat, plaka.seat, same_way: true, limit: -6.5..0 mm, at: 0 mm)
  // Worked out by stress tests of both springs: 5 N on the middle presses the plate about 4.2 mm.
  physics esneme = spring(baski, rate: 1.18 N/mm, free: 0 mm)
}
