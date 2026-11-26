package com.pubmatic.sdk.openwrap.core;

import android.content.Context;
import com.pubmatic.sdk.common.base.POBBaseBidder;
import com.pubmatic.sdk.common.models.POBProfileInfo;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public class POBOWPartnerHelper {

    public static class a implements POBBaseBidder.CountryFilterConfig {
        private final POBProfileInfo a;

        public a(POBProfileInfo pOBProfileInfo) {
            this.a = pOBProfileInfo;
        }

        @Override // com.pubmatic.sdk.common.base.POBBaseBidder.CountryFilterConfig
        public String getCountryFilteringMode() {
            return this.a.getCountryFilteringMode();
        }

        @Override // com.pubmatic.sdk.common.base.POBBaseBidder.CountryFilterConfig
        public Set getFilteringCountries() {
            return this.a.getFilteringCountries();
        }
    }

    public static POBManager createPOBManager(Context context, POBRequest pOBRequest, POBProfileInfo pOBProfileInfo) {
        POBManager pOBManager = new POBManager(pOBRequest, context);
        pOBManager.setIdentifier("OpenWrap");
        if (pOBProfileInfo != null) {
            pOBManager.setCountryFilterConfig(new a(pOBProfileInfo));
        }
        return pOBManager;
    }
}
