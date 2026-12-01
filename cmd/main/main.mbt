///|
fn main {
  let hash = @lib.new()
  hash.update_from_bytes(b"")
  let res = hash.finalize_to_base64()
  println(res)
}
