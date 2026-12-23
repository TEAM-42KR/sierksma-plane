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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0389 :
    (checkRange (fun w => cert.crossOK w 10) 796672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 796736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 796800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 796864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 796928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 796992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 797952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798656 64 = true) := by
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
