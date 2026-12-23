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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0056 :
    (checkRange (fun w => cert.crossOK w 7) 114688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 114752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 114816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 114880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 114944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 115968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 116672 64 = true) := by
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
