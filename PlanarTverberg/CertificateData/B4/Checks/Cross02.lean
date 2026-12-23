import PlanarTverberg.CertificateData.B4.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of crossing words with a cut. The
certificate here is for 5 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B4
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B4.checked_cross02 :
    (checkRange (fun w => cert.crossOK w 2) 0 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 64 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 192 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
