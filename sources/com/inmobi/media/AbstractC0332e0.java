package com.inmobi.media;

import android.os.Build;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import defpackage.vy;
import defpackage.wy;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0332e0 {
    public static void a(String str, String str2, AdResponse adResponse, Z9 z9) {
        adResponse.getClass();
        if (z9 == null) {
            return;
        }
        try {
            int i = 0;
            AdSet adSet = adResponse.getAdSets().get(0);
            String requestId = adResponse.getRequestId();
            requestId.getClass();
            C0351ej c0351ej = z9.a;
            if (c0351ej != null) {
                c0351ej.a(SDKConstants.REQUEST_ID, requestId);
            }
            String strValueOf = String.valueOf(adResponse.getPlacementId());
            strValueOf.getClass();
            C0351ej c0351ej2 = z9.a;
            if (c0351ej2 != null) {
                c0351ej2.a(SDKConstants.PARAM_PLACEMENT_ID, strValueOf);
            }
            String strValueOf2 = String.valueOf(str);
            C0351ej c0351ej3 = z9.a;
            if (c0351ej3 != null) {
                c0351ej3.a("adType", strValueOf2);
            }
            String strValueOf3 = String.valueOf(str2);
            C0351ej c0351ej4 = z9.a;
            if (c0351ej4 != null) {
                c0351ej4.a("placementType", strValueOf3);
            }
            String strValueOf4 = String.valueOf(U1.a);
            C0351ej c0351ej5 = z9.a;
            if (c0351ej5 != null) {
                c0351ej5.a("bundleID", strValueOf4);
            }
            Y5.a.getClass();
            String str3 = (String) Y5.j.b;
            str3.getClass();
            C0351ej c0351ej6 = z9.a;
            if (c0351ej6 != null) {
                c0351ej6.a("deviceOSVersion", str3);
            }
            String strO = Y5.o();
            strO.getClass();
            C0351ej c0351ej7 = z9.a;
            if (c0351ej7 != null) {
                c0351ej7.a("networkType", strO);
            }
            String str4 = Build.MODEL;
            str4.getClass();
            C0351ej c0351ej8 = z9.a;
            if (c0351ej8 != null) {
                c0351ej8.a("deviceModel", str4);
            }
            String strValueOf5 = String.valueOf(AbstractC0575mk.c);
            C0351ej c0351ej9 = z9.a;
            if (c0351ej9 != null) {
                c0351ej9.a("publisherID", strValueOf5);
            }
            C0351ej c0351ej10 = z9.a;
            if (c0351ej10 != null) {
                c0351ej10.a("sdkVersion", "11.4.1");
            }
            String strValueOf6 = String.valueOf(AbstractC0603nk.b);
            C0351ej c0351ej11 = z9.a;
            if (c0351ej11 != null) {
                c0351ej11.a("tpName", strValueOf6);
            }
            String strValueOf7 = String.valueOf(AbstractC0603nk.a);
            C0351ej c0351ej12 = z9.a;
            if (c0351ej12 != null) {
                c0351ej12.a("tpVersion", strValueOf7);
            }
            C0351ej c0351ej13 = z9.a;
            if (c0351ej13 != null) {
                c0351ej13.a("source", "sdk_android");
            }
            String strA = AbstractC0603nk.a();
            strA.getClass();
            C0351ej c0351ej14 = z9.a;
            if (c0351ej14 != null) {
                c0351ej14.a("mkVersion", strA);
            }
            String strB = AbstractC0575mk.b();
            strB.getClass();
            C0351ej c0351ej15 = z9.a;
            if (c0351ej15 != null) {
                c0351ej15.a("webViewUserAgent", strB);
            }
            String strValueOf8 = String.valueOf(adSet.getIsPod());
            strValueOf8.getClass();
            C0351ej c0351ej16 = z9.a;
            if (c0351ej16 != null) {
                c0351ej16.a("sdkAdPod", strValueOf8);
            }
            String strValueOf9 = String.valueOf(adSet.getLogEnabled());
            strValueOf9.getClass();
            C0351ej c0351ej17 = z9.a;
            if (c0351ej17 != null) {
                c0351ej17.a("isServerSideLogging", strValueOf9);
            }
            String transactionId = adSet.getTransactionId();
            if (transactionId == null) {
                transactionId = "Not Set";
            }
            C0351ej c0351ej18 = z9.a;
            if (c0351ej18 != null) {
                c0351ej18.a("transactionID", transactionId);
            }
            String strA2 = a();
            strA2.getClass();
            C0351ej c0351ej19 = z9.a;
            if (c0351ej19 != null) {
                c0351ej19.a("configData", strA2);
            }
            if (adSet.getIsPod()) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                if (adSet.getAds().isEmpty()) {
                    z9.b("AdLogResponseHandler", "no ads. cannot update vitals");
                } else {
                    for (Object obj : adSet.getAds()) {
                        int i2 = i + 1;
                        if (i < 0) {
                            wy.N();
                            throw null;
                        }
                        com.inmobi.media.ads.network.common.model.Ad ad = (com.inmobi.media.ads.network.common.model.Ad) obj;
                        arrayList.add(i, ad.getCreativeId());
                        arrayList2.add(i, ad.getImpressionId());
                        i = i2;
                    }
                    String strC0 = vy.c0(arrayList, " , ", null, null, null, 62);
                    C0351ej c0351ej20 = z9.a;
                    if (c0351ej20 != null) {
                        c0351ej20.a("creativeID", strC0);
                    }
                    String strC1 = vy.c0(arrayList2, " , ", null, null, null, 62);
                    C0351ej c0351ej21 = z9.a;
                    if (c0351ej21 != null) {
                        c0351ej21.a("impressionID", strC1);
                    }
                }
            } else if (adSet.getAds().isEmpty()) {
                z9.b("AdLogResponseHandler", "no ads. cannot update vitals");
            } else {
                com.inmobi.media.ads.network.common.model.Ad ad2 = adSet.getAds().get(0);
                String creativeId = ad2.getCreativeId();
                creativeId.getClass();
                C0351ej c0351ej22 = z9.a;
                if (c0351ej22 != null) {
                    c0351ej22.a("creativeID", creativeId);
                }
                String impressionId = ad2.getImpressionId();
                impressionId.getClass();
                C0351ej c0351ej23 = z9.a;
                if (c0351ej23 != null) {
                    c0351ej23.a("impressionID", impressionId);
                }
            }
        } catch (JSONException e) {
            z9.a("AdLogResponseHandler", "error while update vitals", e);
        }
        a(adResponse, z9);
    }

    public static void a(AdResponse adResponse, Z9 z9) {
        try {
            boolean logEnabled = adResponse.getAdSets().get(0).getLogEnabled();
            z9.a("AdLogResponseHandler", "server side logger lever - " + logEnabled);
            z9.a(logEnabled);
        } catch (JSONException e) {
            z9.a("AdLogResponseHandler", "error while setting server-side lever", e);
            z9.a(false);
        }
    }

    public static String a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        J4 j4 = AbstractC0917z4.a;
        jSONObject.put("root", ((RootConfig) j4.a(RootConfig.class)).getLastUpdateTimeStamp());
        jSONObject.put("ads", ((AdConfig) j4.a(AdConfig.class)).getLastUpdateTimeStamp());
        jSONObject.put("telemetry", ((TelemetryConfig) j4.a(TelemetryConfig.class)).getLastUpdateTimeStamp());
        jSONObject.put("crashReporting", ((CrashConfig) j4.a(CrashConfig.class)).getLastUpdateTimeStamp());
        jSONObject.put("signals", ((SignalsConfig) j4.a(SignalsConfig.class)).getLastUpdateTimeStamp());
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }
}
