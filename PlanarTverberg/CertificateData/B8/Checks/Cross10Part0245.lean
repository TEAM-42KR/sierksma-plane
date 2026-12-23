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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0245 :
    (checkRange (fun w => cert.crossOK w 10) 501760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 501824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 501888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 501952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 502976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 503744 64 = true) := by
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
