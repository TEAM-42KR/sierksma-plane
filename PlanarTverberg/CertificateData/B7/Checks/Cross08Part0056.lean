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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0056 :
    (checkRange (fun w => cert.crossOK w 8) 114688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 114752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 114816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 114880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 114944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 115968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 116672 64 = true) := by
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
