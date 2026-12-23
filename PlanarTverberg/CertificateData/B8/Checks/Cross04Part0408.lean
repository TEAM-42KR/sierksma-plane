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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0408 :
    (checkRange (fun w => cert.crossOK w 4) 835584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 835968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 836992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 837056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 837120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 837184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 837248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 837312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 837376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 837440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 837504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 837568 64 = true) := by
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
