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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0056 :
    (checkRange (fun w => cert.crossOK w 5) 114688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 114944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 115968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 116032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 116096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 116160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 116224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 116288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 116352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 116416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 116480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 116544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 116608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 116672 64 = true) := by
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
