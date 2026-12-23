import PlanarTverberg.CertificateData.B4.Core
import PlanarTverberg.CertificateData.B4.SiteLayout
import PlanarTverberg.CertificateData.Validation
import PlanarTverberg.CertificateData.B4.Profile6


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Checks the projections of profile rows used to count alternating triples in site
words. The certificate here is for 5 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.Validation
open PlanarTverberg.CertificateData.B4
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B4.checked_projectionsite01 :
    (checkRange (projectionRowOK cert.siteC siteLayout profile6 true 15 18) 46 18 = true) := by
  decide +kernel
