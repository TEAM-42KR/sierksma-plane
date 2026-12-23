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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0389 :
    (checkRange (fun w => cert.crossOK w 4) 796672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 796992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 797952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 798016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 798080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 798144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 798208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 798272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 798336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 798400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 798464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 798528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 798592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 798656 64 = true) := by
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
