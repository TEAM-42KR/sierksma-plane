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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0389 :
    (checkRange (fun w => cert.crossOK w 7) 796672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 796736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 796800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 796864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 796928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 796992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 797952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 798016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 798080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 798144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 798208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 798272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 798336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 798400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 798464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 798528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 798592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 798656 64 = true) := by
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
