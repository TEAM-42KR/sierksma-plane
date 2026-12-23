import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross06part0056 :
    (checkRange (fun w => cert.crossOK w 6) 114688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 114752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 114816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 114880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 114944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 115968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 116672 64 = true) := by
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
