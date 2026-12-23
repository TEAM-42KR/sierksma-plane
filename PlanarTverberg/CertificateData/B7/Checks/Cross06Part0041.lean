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

theorem PlanarTverberg.CertificateData.B7.checked_cross06part0041 :
    (checkRange (fun w => cert.crossOK w 6) 83968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 84992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 85952 64 = true) := by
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
