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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0505 :
    (checkRange (fun w => cert.crossOK w 10) 1034240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1034944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1035968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1036032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1036096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1036160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1036224 64 = true) := by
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
