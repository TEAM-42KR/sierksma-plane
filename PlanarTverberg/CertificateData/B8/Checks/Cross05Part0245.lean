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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0245 :
    (checkRange (fun w => cert.crossOK w 5) 501760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 501824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 501888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 501952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 502976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 503040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 503104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 503168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 503232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 503296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 503360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 503424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 503488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 503552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 503616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 503680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 503744 64 = true) := by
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
