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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0056 :
    (checkRange (fun w => cert.crossOK w 10) 114688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 114752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 114816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 114880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 114944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 115968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 116032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 116096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 116160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 116224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 116288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 116352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 116416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 116480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 116544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 116608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 116672 64 = true) := by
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
