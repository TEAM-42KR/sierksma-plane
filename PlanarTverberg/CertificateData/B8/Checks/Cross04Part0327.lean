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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0327 :
    (checkRange (fun w => cert.crossOK w 4) 669696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 669760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 669824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 669888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 669952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 670976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 671040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 671104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 671168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 671232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 671296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 671360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 671424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 671488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 671552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 671616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 671680 64 = true) := by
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
