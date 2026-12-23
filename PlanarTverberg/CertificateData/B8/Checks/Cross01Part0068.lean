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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0068 :
    (checkRange (fun w => cert.crossOK w 1) 139264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 139328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 139392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 139456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 139520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 139584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 139648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 139712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 139776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 139840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 139904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 139968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 140992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 141056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 141120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 141184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 141248 64 = true) := by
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
