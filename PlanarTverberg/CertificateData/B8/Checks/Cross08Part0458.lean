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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0458 :
    (checkRange (fun w => cert.crossOK w 8) 937984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 938944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 939968 64 = true) := by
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
