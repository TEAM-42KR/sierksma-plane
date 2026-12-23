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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0458 :
    (checkRange (fun w => cert.crossOK w 6) 937984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 938944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 939968 64 = true) := by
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
