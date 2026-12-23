import PlanarTverberg.CertificateData.B3.Core
import PlanarTverberg.CertificateData.B3.SiteLayout
import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B3.Profile4
import PlanarTverberg.CertificateData.B3.Profile5


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Checks the projections of profile rows used to count alternating triples in site
words. The certificate here is for 4 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.Validation
open PlanarTverberg.CertificateData.B3
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B3.checked_projectionsite00 :
    (layoutOK siteLayout 4 (some 5) = true) ∧
    (countHeaderOK cert.siteC siteLayout 9 6 6 = true) ∧
    (cert.siteC.rightLen = 5) ∧
    (checkRange (projectionRowOK cert.siteC siteLayout profile4 false 9 6) 0 16 = true) ∧
    (checkRange (projectionRowOK cert.siteC siteLayout profile5 true 9 6) 0 32 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
