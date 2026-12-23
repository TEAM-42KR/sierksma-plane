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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0140 :
    (checkRange (fun w => cert.crossOK w 8) 286720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 286976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 287936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 288000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 288064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 288128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 288192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 288256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 288320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 288384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 288448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 288512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 288576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 288640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 288704 64 = true) := by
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
