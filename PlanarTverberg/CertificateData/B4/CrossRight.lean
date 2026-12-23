import AngularCheck


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 5 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B4

noncomputable def crossRight : Packed :=
  ⟨(tableBranch 4 (tableBranch 3 (tableBranch 2 (tableBranch 1 (fun _ => 0) (tableBranch 0 (fun _ => 14167099448608935641088) (fun _ => 211106232532992))) (tableBranch 1 (tableBranch 0 (fun _ => 18889465931478580854784) (fun _ => 4840444091826197542469632)) (tableBranch 0 (fun _ => 9671443450475549561978880) (fun _ => 108086391056891904)))) (tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 14167099448608935641088) (fun _ => 4845166458238698444029952)) (tableBranch 0 (fun _ => 9676147370179298564505601) (fun _ => 1242775761082640459613863936))) (tableBranch 1 (tableBranch 0 (fun _ => 9671406556917308276604930) (fun _ => 2480715800331991937762459648)) (tableBranch 0 (fun _ => 3713820117856140825502679040) (fun _ => 0))))) (tableBranch 3 (tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 0) (fun _ => 14167099448608937213952)) (tableBranch 0 (fun _ => 4845148011424393429254146) (fun _ => 9671443486433978372587520))) (tableBranch 1 (tableBranch 0 (fun _ => 4840425644941523783516164) (fun _ => 1247611464307055918491632128)) (tableBranch 0 (fun _ => 2480715781849219204472898560) (fun _ => 3713820117856140824697372672)))) (tableBranch 2 (tableBranch 1 (tableBranch 0 (fun _ => 6) (fun _ => 9671406556917308812428288)) (tableBranch 0 (fun _ => 1242775742563838929305339904) (fun _ => 4951760157141521099596496896))) (tableBranch 1 (tableBranch 0 (fun _ => 3072) (fun _ => 3713820117856140824697372672)) (fun _ => 0)))))⟩

end PlanarTverberg.CertificateData.B4
