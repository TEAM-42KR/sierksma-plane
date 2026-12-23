import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0068 :
    (checkRange (fun w => cert.crossOK w 0) 139264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 139968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 140992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 141056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 141120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 141184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 141248 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
