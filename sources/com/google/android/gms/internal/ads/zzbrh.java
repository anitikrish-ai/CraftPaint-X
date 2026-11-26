package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdLoader;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.admanager.AdManagerAdRequest;
import com.google.android.gms.ads.admanager.AdManagerAdView;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import com.google.android.gms.ads.rewarded.RewardedAd;
import com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAd;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import defpackage.a54;
import defpackage.bk4;
import defpackage.cu3;
import defpackage.hm4;
import defpackage.im4;
import defpackage.jm4;
import defpackage.km4;
import defpackage.lm4;
import defpackage.uc4;
import defpackage.x5;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbrh implements zzbqs {
    public final zzeez a;

    public zzbrh(zzeez zzeezVar) {
        this.a = zzeezVar;
    }

    public static final Bundle b(Map map) {
        Bundle bundleE = a54.e("request_origin", "inspector_ooct");
        if (map.containsKey("networkExtras")) {
            try {
                JSONObject jSONObject = new JSONObject((String) map.get("networkExtras"));
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object obj = jSONObject.get(next);
                    if (obj instanceof String) {
                        bundleE.putString(next, (String) obj);
                    } else if (obj instanceof Integer) {
                        bundleE.putInt(next, ((Integer) obj).intValue());
                    } else if (obj instanceof Boolean) {
                        bundleE.putBoolean(next, ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Float) {
                        bundleE.putFloat(next, ((Float) obj).floatValue());
                    } else if (obj instanceof Double) {
                        bundleE.putDouble(next, ((Double) obj).doubleValue());
                    } else if (obj instanceof Long) {
                        bundleE.putLong(next, ((Long) obj).longValue());
                    }
                }
            } catch (JSONException e) {
                com.google.android.gms.ads.internal.zzt.C.h.d("OutOfContextTestingGmsgHandler.generateNetworkExtras", e);
            }
        }
        return bundleE;
    }

    public static final ArrayList c(String str, String str2) {
        try {
            JSONArray jSONArray = new JSONArray(str);
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.getString(i));
            }
            return arrayList;
        } catch (JSONException e) {
            com.google.android.gms.ads.internal.zzt.C.h.d("OutOfContextTestingGmsgHandler.stringArrayToList.".concat(str2), e);
            return new ArrayList();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        HashMap map2;
        Object obj2;
        AdRequest adRequest;
        AdSize adSize;
        uc4 uc4Var = zzbjr.ab;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            zzefa zzefaVar = new zzefa();
            zzefaVar.d = AdSize.h;
            zzefaVar.e = "";
            zzefaVar.f = "";
            zzefaVar.g = false;
            zzefaVar.a = new AdRequest((AdRequest.Builder) new AdRequest.Builder().b(AdMobAdapter.class, a54.e("request_origin", "inspector_ooct")));
            String str = (String) map.get(HandleInvocationsFromAdViewer.KEY_AD_UNIT_ID);
            if (!TextUtils.isEmpty(str)) {
                zzefaVar.e = str;
            }
            String str2 = (String) map.get("format");
            if (!TextUtils.isEmpty(str2)) {
                zzefaVar.f = str2;
            }
            if (((Boolean) zzbaVar.c.a(zzbjr.cb)).booleanValue()) {
                boolean z = map.containsKey("isGamRequest") && ((String) map.get("isGamRequest")).equals("1");
                zzefaVar.g = z;
                if (z) {
                    AdManagerAdRequest.Builder builder = new AdManagerAdRequest.Builder();
                    if (map.containsKey(POBCommonConstants.KEYWORDS_PARAM)) {
                        ArrayList arrayListC = c((String) map.get(POBCommonConstants.KEYWORDS_PARAM), POBCommonConstants.KEYWORDS_PARAM);
                        int size = arrayListC.size();
                        int i = 0;
                        while (i < size) {
                            Object obj3 = arrayListC.get(i);
                            i++;
                            builder.a.a.add((String) obj3);
                        }
                    }
                    builder.b(AdMobAdapter.class, b(map));
                    if (map.containsKey("customTargeting")) {
                        try {
                            JSONObject jSONObject = new JSONObject((String) map.get("customTargeting"));
                            Iterator<String> itKeys = jSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                builder.a(next, jSONObject.getString(next));
                            }
                        } catch (JSONException e) {
                            com.google.android.gms.ads.internal.zzt.C.h.d("OutOfContextTestingGmsgHandler.generateAdManagerAdRequest", e);
                        }
                    }
                    if (map.containsKey("contentUrl") && !TextUtils.isEmpty((CharSequence) map.get("contentUrl"))) {
                        builder.d((String) map.get("contentUrl"));
                    }
                    if (map.containsKey("neighboringContentUrlStrings")) {
                        builder.e(c((String) map.get("neighboringContentUrlStrings"), "neighboringContentUrlStrings"));
                    }
                    if (map.containsKey("requestAgent")) {
                        builder.a.j = (String) map.get("requestAgent");
                    }
                    if (map.containsKey("publisherProvidedId")) {
                        builder.a.i = (String) map.get("publisherProvidedId");
                    }
                    if (map.containsKey("categoryExclusions")) {
                        ArrayList arrayListC2 = c((String) map.get("categoryExclusions"), "categoryExclusions");
                        int size2 = arrayListC2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj4 = arrayListC2.get(i2);
                            i2++;
                            builder.a.f.add((String) obj4);
                        }
                    }
                    adRequest = new AdManagerAdRequest(builder);
                } else {
                    AdRequest.Builder builder2 = new AdRequest.Builder();
                    if (map.containsKey(POBCommonConstants.KEYWORDS_PARAM)) {
                        ArrayList arrayListC3 = c((String) map.get(POBCommonConstants.KEYWORDS_PARAM), POBCommonConstants.KEYWORDS_PARAM);
                        int size3 = arrayListC3.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Object obj5 = arrayListC3.get(i3);
                            i3++;
                            builder2.a.a.add((String) obj5);
                        }
                    }
                    builder2.b(AdMobAdapter.class, b(map));
                    if (map.containsKey("customTargeting")) {
                        try {
                            JSONObject jSONObject2 = new JSONObject((String) map.get("customTargeting"));
                            Iterator<String> itKeys2 = jSONObject2.keys();
                            while (itKeys2.hasNext()) {
                                String next2 = itKeys2.next();
                                builder2.a(next2, jSONObject2.getString(next2));
                            }
                        } catch (JSONException e2) {
                            com.google.android.gms.ads.internal.zzt.C.h.d("OutOfContextTestingGmsgHandler.generateAdMobAdRequest", e2);
                        }
                    }
                    if (map.containsKey("contentUrl") && !TextUtils.isEmpty((CharSequence) map.get("contentUrl"))) {
                        builder2.d((String) map.get("contentUrl"));
                    }
                    if (map.containsKey("neighboringContentUrlStrings")) {
                        builder2.e(c((String) map.get("neighboringContentUrlStrings"), "neighboringContentUrlStrings"));
                    }
                    if (map.containsKey("requestAgent")) {
                        builder2.a.j = (String) map.get("requestAgent");
                    }
                    adRequest = new AdRequest(builder2);
                }
                zzefaVar.a = adRequest;
                String str3 = (String) map.get("width");
                String str4 = (String) map.get("height");
                if (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4)) {
                    adSize = AdSize.h;
                } else {
                    try {
                        adSize = new AdSize(Integer.parseInt(str3), Integer.parseInt(str4));
                    } catch (NumberFormatException e3) {
                        com.google.android.gms.ads.internal.zzt.C.h.d("OutOfContextTestingGmsgHandler.generateAdSize", e3);
                        adSize = AdSize.h;
                    }
                }
                zzefaVar.d = adSize;
                if (map.containsKey("clickToExpandRequested") || map.containsKey("customControlsRequested") || map.containsKey("startMuted")) {
                    VideoOptions.Builder builder3 = new VideoOptions.Builder();
                    builder3.a = true;
                    builder3.b = false;
                    builder3.c = false;
                    if (map.containsKey("startMuted")) {
                        builder3.a = ((String) map.get("startMuted")).equals("1");
                    }
                    if (map.containsKey("customControlsRequested")) {
                        builder3.b = ((String) map.get("customControlsRequested")).equals("1");
                    }
                    if (map.containsKey("clickToExpandRequested")) {
                        builder3.c = ((String) map.get("clickToExpandRequested")).equals("1");
                    }
                    zzefaVar.c = new VideoOptions(builder3);
                }
                if (map.containsKey("customMuteThisAdRequested") || map.containsKey("disableImageLoading") || map.containsKey("mediaAspectRatio") || map.containsKey("preferredAdChoicesPosition") || map.containsKey("shouldRequestMultipleImages") || (zzefaVar.c != null && zzefaVar.f.equals("NATIVE"))) {
                    NativeAdOptions.Builder builder4 = new NativeAdOptions.Builder();
                    if (map.containsKey("disableImageLoading")) {
                        builder4.a = ((String) map.get("disableImageLoading")).equals("1");
                    }
                    if (map.containsKey("mediaAspectRatio")) {
                        String str5 = (String) map.get("mediaAspectRatio");
                        if (!TextUtils.isEmpty(str5)) {
                            try {
                                builder4.b = Integer.parseInt(str5);
                            } catch (NumberFormatException e4) {
                                com.google.android.gms.ads.internal.zzt.C.h.d("OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio", e4);
                            }
                        }
                    }
                    if (map.containsKey("shouldRequestMultipleImages")) {
                        builder4.c = ((String) map.get("shouldRequestMultipleImages")).equals("1");
                    }
                    if (map.containsKey("preferredAdChoicesPosition")) {
                        String str6 = (String) map.get("preferredAdChoicesPosition");
                        if (!TextUtils.isEmpty(str6)) {
                            try {
                                builder4.e = Integer.parseInt(str6);
                            } catch (NumberFormatException e5) {
                                com.google.android.gms.ads.internal.zzt.C.h.d("OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition", e5);
                            }
                        }
                    }
                    if (map.containsKey("customMuteThisAdRequested")) {
                        builder4.f = ((String) map.get("customMuteThisAdRequested")).equals("1");
                    }
                    VideoOptions videoOptions = zzefaVar.c;
                    if (videoOptions != null) {
                        builder4.d = videoOptions;
                    }
                    zzefaVar.b = new NativeAdOptions(builder4);
                }
            }
            String str7 = (String) map.get("action");
            if (TextUtils.isEmpty(str7) || TextUtils.isEmpty(zzefaVar.e)) {
                return;
            }
            if (!str7.equals("load") || TextUtils.isEmpty(zzefaVar.f)) {
                if (str7.equals("show")) {
                    zzeez zzeezVar = this.a;
                    String str8 = zzefaVar.e;
                    synchronized (zzeezVar) {
                        try {
                            zzeen zzeenVar = zzeezVar.d;
                            zzcly zzclyVar = zzeenVar.d;
                            Activity activityC1 = (zzclyVar == null || zzclyVar.e0()) ? null : zzeenVar.d.C1();
                            if (activityC1 != null && (obj2 = (map2 = zzeezVar.a).get(str8)) != null) {
                                uc4 uc4Var2 = zzbjr.bb;
                                com.google.android.gms.ads.internal.client.zzba zzbaVar2 = com.google.android.gms.ads.internal.client.zzba.e;
                                if (!((Boolean) zzbaVar2.c.a(uc4Var2)).booleanValue() || (obj2 instanceof AppOpenAd) || (obj2 instanceof InterstitialAd) || (obj2 instanceof RewardedAd) || (obj2 instanceof RewardedInterstitialAd)) {
                                    map2.remove(str8);
                                }
                                zzeezVar.t5(zzeez.v5(obj2));
                                if (obj2 instanceof AppOpenAd) {
                                    ((AppOpenAd) obj2).e(activityC1);
                                    return;
                                }
                                if (obj2 instanceof InterstitialAd) {
                                    ((InterstitialAd) obj2).e(activityC1);
                                    return;
                                }
                                if (obj2 instanceof RewardedAd) {
                                    ((RewardedAd) obj2).e(activityC1, bk4.m);
                                    return;
                                }
                                if (obj2 instanceof RewardedInterstitialAd) {
                                    ((RewardedInterstitialAd) obj2).c(activityC1);
                                    return;
                                }
                                if (((Boolean) zzbaVar2.c.a(uc4Var2)).booleanValue() && ((obj2 instanceof AdView) || (obj2 instanceof NativeAd))) {
                                    Intent intent = new Intent();
                                    Context contextU5 = zzeezVar.u5();
                                    intent.setClassName(contextU5, "com.google.android.gms.ads.OutOfContextTestingActivity");
                                    intent.putExtra("adUnit", str8);
                                    com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                                    com.google.android.gms.ads.internal.util.zzs.s(contextU5, intent);
                                    return;
                                }
                            }
                            return;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                return;
            }
            zzeez zzeezVar2 = this.a;
            synchronized (zzeezVar2) {
                try {
                    String str9 = zzefaVar.f;
                    switch (str9.hashCode()) {
                        case -1999289321:
                            if (str9.equals("NATIVE")) {
                                String str10 = zzefaVar.e;
                                AdLoader.Builder builder5 = new AdLoader.Builder(zzeezVar2.u5(), str10);
                                try {
                                    builder5.b.V0(new zzbzu(new cu3(29, zzeezVar2, str10)));
                                    break;
                                } catch (RemoteException unused) {
                                    zzo.h(5);
                                }
                                try {
                                    builder5.b.r4(new com.google.android.gms.ads.internal.client.zzg(new x5(zzeezVar2)));
                                    break;
                                } catch (RemoteException unused2) {
                                    zzo.h(5);
                                }
                                NativeAdOptions nativeAdOptions = zzefaVar.b;
                                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.cb)).booleanValue() && nativeAdOptions != null) {
                                    builder5.b(nativeAdOptions);
                                }
                                builder5.a().a(zzefaVar.a);
                                return;
                            }
                            return;
                        case -1372958932:
                            if (str9.equals("INTERSTITIAL")) {
                                String str11 = zzefaVar.e;
                                InterstitialAd.b(zzeezVar2.u5(), str11, zzefaVar.a, new jm4(zzeezVar2, str11));
                            }
                            return;
                        case -428325382:
                            if (str9.equals("APP_OPEN_AD")) {
                                String str12 = zzefaVar.e;
                                AppOpenAd.b(zzeezVar2.u5(), str12, zzefaVar.a, new hm4(zzeezVar2, str12));
                                return;
                            }
                            return;
                        case 543046670:
                            if (str9.equals("REWARDED")) {
                                String str13 = zzefaVar.e;
                                RewardedAd.b(zzeezVar2.u5(), str13, zzefaVar.a, new km4(zzeezVar2, str13));
                                return;
                            }
                            return;
                        case 1854800829:
                            if (str9.equals("REWARDED_INTERSTITIAL")) {
                                String str14 = zzefaVar.e;
                                RewardedInterstitialAd.b(zzeezVar2.u5(), str14, zzefaVar.a, new lm4(zzeezVar2, str14));
                                return;
                            }
                            return;
                        case 1951953708:
                            if (str9.equals("BANNER")) {
                                String str15 = zzefaVar.e;
                                uc4 uc4Var3 = zzbjr.cb;
                                com.google.android.gms.ads.internal.client.zzba zzbaVar3 = com.google.android.gms.ads.internal.client.zzba.e;
                                BaseAdView adManagerAdView = (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue() && zzefaVar.g) ? new AdManagerAdView(zzeezVar2.u5()) : new AdView(zzeezVar2.u5());
                                adManagerAdView.setAdSize(zzefaVar.d);
                                adManagerAdView.setAdUnitId(str15);
                                adManagerAdView.setAdListener(new im4(zzeezVar2, str15, adManagerAdView));
                                VideoOptions videoOptions2 = zzefaVar.c;
                                if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue() && zzefaVar.g && videoOptions2 != null) {
                                    ((AdManagerAdView) adManagerAdView).setVideoOptions(videoOptions2);
                                }
                                adManagerAdView.b(zzefaVar.a);
                                return;
                            }
                            return;
                        default:
                            return;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }
}
