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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0488 :
    (checkRange (fun w => cert.crossOK w 5) 999424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1000960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1001024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1001088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1001152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1001216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1001280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1001344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1001408 64 = true) := by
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
