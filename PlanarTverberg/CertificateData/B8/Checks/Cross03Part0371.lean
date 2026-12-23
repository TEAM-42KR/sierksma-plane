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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0371 :
    (checkRange (fun w => cert.crossOK w 3) 759808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 759872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 759936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 760960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 761792 64 = true) := by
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
