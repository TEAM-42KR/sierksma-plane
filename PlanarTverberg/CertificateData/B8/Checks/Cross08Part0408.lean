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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0408 :
    (checkRange (fun w => cert.crossOK w 8) 835584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 835648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 835712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 835776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 835840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 835904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 835968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 836992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 837056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 837120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 837184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 837248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 837312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 837376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 837440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 837504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 837568 64 = true) := by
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
