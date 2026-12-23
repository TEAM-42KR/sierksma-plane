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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0122 :
    (checkRange (fun w => cert.crossOK w 2) 249856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 249984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 250944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 251840 64 = true) := by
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
