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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0041 :
    (checkRange (fun w => cert.crossOK w 8) 83968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 84992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 85952 64 = true) := by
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
