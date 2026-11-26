package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.Partner;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.uy2;
import defpackage.vy;
import defpackage.xy;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Y0 {
    public static final Partner a;

    static {
        String partnerKey = ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getViewability().getOmidConfig().getPartnerKey();
        if (partnerKey.length() == 0) {
            partnerKey = "Inmobi";
        }
        Partner partnerCreatePartner = Partner.createPartner(partnerKey, a());
        partnerCreatePartner.getClass();
        a = partnerCreatePartner;
    }

    public static AdSessionContext a(String str, List list, Map map, String str2, String str3) {
        VerificationScriptResource verificationScriptResourceCreateVerificationScriptResourceWithoutParameters;
        str.getClass();
        list.getClass();
        map.getClass();
        str3.getClass();
        ArrayList arrayList = new ArrayList(xy.O(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Bg bg = (Bg) it.next();
            try {
                String strR = bg.a;
                for (Map.Entry entry : map.entrySet()) {
                    strR = uy2.R(strR, (String) entry.getKey(), (String) entry.getValue());
                }
                URL url = new URL(strR);
                String str4 = bg.c;
                String str5 = bg.d;
                verificationScriptResourceCreateVerificationScriptResourceWithoutParameters = (str4.length() <= 0 || !AbstractC0392g4.a(str5)) ? VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url) : VerificationScriptResource.createVerificationScriptResourceWithParameters(str4, url, str5);
            } catch (MalformedURLException unused) {
                verificationScriptResourceCreateVerificationScriptResourceWithoutParameters = null;
            }
            arrayList.add(verificationScriptResourceCreateVerificationScriptResourceWithoutParameters);
        }
        AdSessionContext adSessionContextCreateNativeAdSessionContext = AdSessionContext.createNativeAdSessionContext(a, str, vy.V(arrayList), str2, str3);
        adSessionContextCreateNativeAdSessionContext.getClass();
        return adSessionContextCreateNativeAdSessionContext;
    }

    public static String a() {
        return "a".concat(uy2.R("11.4.1", ".", ""));
    }
}
