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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0041 :
    (checkRange (fun w => cert.crossOK w 5) 83968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 84992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 85952 64 = true) := by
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
