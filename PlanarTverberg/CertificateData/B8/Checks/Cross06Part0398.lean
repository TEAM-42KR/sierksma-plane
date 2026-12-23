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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0398 :
    (checkRange (fun w => cert.crossOK w 6) 815104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 815936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 816960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 817088 64 = true) := by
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
