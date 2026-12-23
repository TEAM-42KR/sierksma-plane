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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0371 :
    (checkRange (fun w => cert.crossOK w 2) 759808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 759872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 759936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 760960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 761792 64 = true) := by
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
