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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0108 :
    (checkRange (fun w => cert.crossOK w 2) 221184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 221248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 221312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 221376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 221440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 221504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 221568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 221632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 221696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 221760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 221824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 221888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 221952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 222976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 223040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 223104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 223168 64 = true) := by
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
