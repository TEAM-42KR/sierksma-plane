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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0068 :
    (checkRange (fun w => cert.crossOK w 6) 139264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 139328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 139392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 139456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 139520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 139584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 139648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 139712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 139776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 139840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 139904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 139968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 140992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141248 64 = true) := by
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
