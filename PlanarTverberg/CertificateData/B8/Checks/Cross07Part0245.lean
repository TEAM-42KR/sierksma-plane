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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0245 :
    (checkRange (fun w => cert.crossOK w 7) 501760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 501824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 501888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 501952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 502976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 503744 64 = true) := by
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
