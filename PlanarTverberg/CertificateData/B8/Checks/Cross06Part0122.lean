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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0122 :
    (checkRange (fun w => cert.crossOK w 6) 249856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 249984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 250944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 251840 64 = true) := by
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
