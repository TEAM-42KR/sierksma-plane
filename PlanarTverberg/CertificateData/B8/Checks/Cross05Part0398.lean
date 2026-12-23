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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0398 :
    (checkRange (fun w => cert.crossOK w 5) 815104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 815936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 816960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 817088 64 = true) := by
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
