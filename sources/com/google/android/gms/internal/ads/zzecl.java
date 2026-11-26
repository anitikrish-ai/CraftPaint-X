package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.JsonReader;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.internal.client.zzn;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import defpackage.h83;
import defpackage.ih4;
import defpackage.ph4;
import defpackage.rb;
import defpackage.sp2;
import defpackage.uc4;
import defpackage.wl4;
import defpackage.zn0;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzecl extends zzbrw {
    public final zzeco b;
    public final zzecj c;
    public final HashMap d = new HashMap();

    public zzecl(zzeco zzecoVar, zzecj zzecjVar) {
        this.b = zzecoVar;
        this.c = zzecjVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static com.google.android.gms.ads.internal.client.zzm r5(HashMap map) {
        zzn zznVar = new zzn();
        String str = (String) map.get("ad_request");
        if (str == null) {
            return zznVar.a();
        }
        JsonReader jsonReader = new JsonReader(new StringReader(Uri.decode(str)));
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                String strNextName = jsonReader.nextName();
                switch (strNextName.hashCode()) {
                    case -1289032093:
                        if (!strNextName.equals("extras")) {
                            jsonReader.skipValue();
                        } else {
                            jsonReader.beginObject();
                            Bundle bundle = new Bundle();
                            while (jsonReader.hasNext()) {
                                bundle.putString(jsonReader.nextName(), jsonReader.nextString());
                            }
                            jsonReader.endObject();
                            zznVar.a = bundle;
                        }
                        break;
                    case -839117230:
                        if (!strNextName.equals("isTestDevice")) {
                            jsonReader.skipValue();
                        } else {
                            zznVar.c = jsonReader.nextBoolean();
                        }
                        break;
                    case -733436947:
                        if (!strNextName.equals("tagForUnderAgeOfConsent")) {
                            jsonReader.skipValue();
                        } else if (!jsonReader.nextBoolean()) {
                            zznVar.h = 0;
                        } else {
                            zznVar.h = 1;
                        }
                        break;
                    case -99890337:
                        if (!strNextName.equals("httpTimeoutMillis")) {
                            jsonReader.skipValue();
                        } else {
                            zznVar.k = jsonReader.nextInt();
                        }
                        break;
                    case 523149226:
                        if (!strNextName.equals(POBCommonConstants.KEYWORDS_PARAM)) {
                            jsonReader.skipValue();
                        } else {
                            jsonReader.beginArray();
                            ArrayList arrayList = new ArrayList();
                            while (jsonReader.hasNext()) {
                                arrayList.add(jsonReader.nextString());
                            }
                            jsonReader.endArray();
                            zznVar.b = arrayList;
                        }
                        break;
                    case 597632527:
                        if (!strNextName.equals("maxAdContentRating")) {
                            jsonReader.skipValue();
                        } else {
                            String strNextString = jsonReader.nextString();
                            if (RequestConfiguration.e.contains(strNextString)) {
                                zznVar.i = strNextString;
                            }
                        }
                        break;
                    case 1411582723:
                        if (!strNextName.equals("tagForChildDirectedTreatment")) {
                            jsonReader.skipValue();
                        } else if (!jsonReader.nextBoolean()) {
                            zznVar.d = 0;
                        } else {
                            zznVar.d = 1;
                        }
                        break;
                    default:
                        jsonReader.skipValue();
                        break;
                }
            }
            jsonReader.endObject();
        } catch (IOException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a("Ad Request json was malformed, parsing ended early.");
        }
        com.google.android.gms.ads.internal.client.zzm zzmVarA = zznVar.a();
        Bundle bundle2 = zzmVarA.m;
        Bundle bundle3 = bundle2.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle3 == null) {
            bundle3 = zzmVarA.c;
            bundle2.putBundle("com.google.ads.mediation.admob.AdMobAdapter", bundle3);
        }
        return new com.google.android.gms.ads.internal.client.zzm(zzmVarA.a, zzmVarA.b, bundle3, zzmVarA.d, zzmVarA.e, zzmVarA.f, zzmVarA.g, zzmVarA.h, zzmVarA.i, zzmVarA.j, zzmVarA.k, zzmVarA.l, bundle2, zzmVarA.n, zzmVarA.o, zzmVarA.p, zzmVarA.q, zzmVarA.r, zzmVarA.s, zzmVarA.t, zzmVarA.u, zzmVarA.v, zzmVarA.w, zzmVarA.x, zzmVarA.y, zzmVarA.z, zzmVarA.A, zzmVarA.B);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzbrx
    public final void l(String str) {
        uc4 uc4Var = zzbjr.Ib;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zze.i("Received H5 gmsg: ".concat(String.valueOf(str)));
            Uri uri = Uri.parse(str);
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            HashMap mapO = com.google.android.gms.ads.internal.util.zzs.o(uri);
            String str2 = (String) mapO.get("action");
            if (TextUtils.isEmpty(str2)) {
                zzo.a("H5 gmsg did not contain an action");
                return;
            }
            int iHashCode = str2.hashCode();
            HashMap map = this.d;
            zzecj zzecjVar = this.c;
            if (iHashCode != 579053441) {
                if (iHashCode == 871091088) {
                    String str3 = MobileAdsBridgeBase.initializeMethodName;
                    if (str2.equals(MobileAdsBridgeBase.initializeMethodName)) {
                        map.clear();
                        zzecjVar.getClass();
                        zzecjVar.b(new rb(str3));
                        return;
                    }
                }
            } else if (str2.equals("dispose_all")) {
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    ((wl4) it.next()).L();
                }
                map.clear();
                return;
            }
            String str4 = (String) mapO.get("obj_id");
            try {
                Objects.requireNonNull(str4);
                long j = Long.parseLong(str4);
                int iHashCode2 = str2.hashCode();
                String str5 = "rewarded";
                String str6 = POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE;
                String str7 = "creation";
                zzeco zzecoVar = this.b;
                switch (iHashCode2) {
                    case -1790951212:
                        if (str2.equals("show_interstitial_ad")) {
                            wl4 wl4Var = (wl4) map.get(Long.valueOf(j));
                            if (wl4Var != null) {
                                wl4Var.zzb();
                                return;
                            }
                            zzo.a("Could not show H5 ad, object ID does not exist");
                            zzecjVar.getClass();
                            rb rbVar = new rb(str6);
                            rbVar.a = Long.valueOf(j);
                            rbVar.c = "onNativeAdObjectNotAvailable";
                            zzecjVar.b(rbVar);
                            return;
                        }
                        break;
                    case -1266374734:
                        if (str2.equals("show_rewarded_ad")) {
                            wl4 wl4Var2 = (wl4) map.get(Long.valueOf(j));
                            if (wl4Var2 != null) {
                                wl4Var2.zzb();
                                return;
                            }
                            zzo.a("Could not show H5 ad, object ID does not exist");
                            zzecjVar.getClass();
                            rb rbVar2 = new rb(str5);
                            rbVar2.a = Long.valueOf(j);
                            rbVar2.c = "onNativeAdObjectNotAvailable";
                            zzecjVar.b(rbVar2);
                            return;
                        }
                        break;
                    case -257098725:
                        if (str2.equals("load_rewarded_ad")) {
                            wl4 wl4Var3 = (wl4) map.get(Long.valueOf(j));
                            if (wl4Var3 != null) {
                                wl4Var3.a(r5(mapO));
                                return;
                            }
                            zzo.a("Could not load H5 ad, object ID does not exist");
                            zzecjVar.getClass();
                            rb rbVar3 = new rb(str5);
                            rbVar3.a = Long.valueOf(j);
                            rbVar3.c = "onNativeAdObjectNotAvailable";
                            zzecjVar.b(rbVar3);
                            return;
                        }
                        break;
                    case 393881811:
                        if (str2.equals("create_interstitial_ad")) {
                            if (map.size() >= ((Integer) zzbjpVar2.a(zzbjr.Jb)).intValue()) {
                                zzo.e("Could not create H5 ad, too many existing objects");
                                zzecjVar.a(j);
                                return;
                            }
                            Long lValueOf = Long.valueOf(j);
                            if (map.containsKey(lValueOf)) {
                                zzo.a("Could not create H5 ad, object ID already exists");
                                zzecjVar.a(j);
                                return;
                            }
                            String str8 = (String) mapO.get("ad_unit");
                            if (TextUtils.isEmpty(str8)) {
                                zzo.e("Could not create H5 ad, missing ad unit id");
                                zzecjVar.a(j);
                                return;
                            }
                            h83 h83VarL = zzecoVar.L();
                            h83VarL.B(j);
                            h83VarL.A(str8);
                            sp2 sp2VarV = h83VarL.v();
                            long jLongValue = ((Long) sp2VarV.c).longValue();
                            ph4 ph4Var = (ph4) sp2VarV.e;
                            map.put(lValueOf, new zzecq(jLongValue, ph4Var.a, new zzecj(ph4Var.b), (ih4) sp2VarV.d, (String) sp2VarV.b));
                            zzecjVar.getClass();
                            rb rbVar4 = new rb(str7);
                            rbVar4.a = Long.valueOf(j);
                            rbVar4.c = "nativeObjectCreated";
                            zzecjVar.b(rbVar4);
                            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 39 + str8.length());
                            zn0.y(sb, "Created H5 interstitial #", j, " with ad unit ");
                            sb.append(str8);
                            com.google.android.gms.ads.internal.util.zze.i(sb.toString());
                            return;
                        }
                        break;
                    case 585513149:
                        if (str2.equals("load_interstitial_ad")) {
                            wl4 wl4Var4 = (wl4) map.get(Long.valueOf(j));
                            if (wl4Var4 != null) {
                                wl4Var4.a(r5(mapO));
                                return;
                            }
                            zzo.a("Could not load H5 ad, object ID does not exist");
                            zzecjVar.getClass();
                            rb rbVar5 = new rb(str6);
                            rbVar5.a = Long.valueOf(j);
                            rbVar5.c = "onNativeAdObjectNotAvailable";
                            zzecjVar.b(rbVar5);
                            return;
                        }
                        break;
                    case 1671767583:
                        if (str2.equals("dispose")) {
                            Long lValueOf2 = Long.valueOf(j);
                            wl4 wl4Var5 = (wl4) map.get(lValueOf2);
                            if (wl4Var5 == null) {
                                zzo.a("Could not dispose H5 ad, object ID does not exist");
                                return;
                            }
                            wl4Var5.L();
                            map.remove(lValueOf2);
                            StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 16);
                            sb2.append("Disposed H5 ad #");
                            sb2.append(j);
                            com.google.android.gms.ads.internal.util.zze.i(sb2.toString());
                            return;
                        }
                        break;
                    case 2109237041:
                        if (str2.equals("create_rewarded_ad")) {
                            if (map.size() >= ((Integer) zzbjpVar2.a(zzbjr.Jb)).intValue()) {
                                zzo.e("Could not create H5 ad, too many existing objects");
                                zzecjVar.a(j);
                                return;
                            }
                            Long lValueOf3 = Long.valueOf(j);
                            if (map.containsKey(lValueOf3)) {
                                zzo.a("Could not create H5 ad, object ID already exists");
                                zzecjVar.a(j);
                                return;
                            }
                            String str9 = (String) mapO.get("ad_unit");
                            if (TextUtils.isEmpty(str9)) {
                                zzo.e("Could not create H5 ad, missing ad unit id");
                                zzecjVar.a(j);
                                return;
                            }
                            h83 h83VarL2 = zzecoVar.L();
                            h83VarL2.B(j);
                            h83VarL2.A(str9);
                            sp2 sp2VarV2 = h83VarL2.v();
                            long jLongValue2 = ((Long) sp2VarV2.c).longValue();
                            ph4 ph4Var2 = (ph4) sp2VarV2.e;
                            map.put(lValueOf3, new zzecu(jLongValue2, ph4Var2.a, new zzecj(ph4Var2.b), (ih4) sp2VarV2.d, (String) sp2VarV2.b));
                            zzecjVar.getClass();
                            rb rbVar6 = new rb(str7);
                            rbVar6.a = Long.valueOf(j);
                            rbVar6.c = "nativeObjectCreated";
                            zzecjVar.b(rbVar6);
                            StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 35 + str9.length());
                            zn0.y(sb3, "Created H5 rewarded #", j, " with ad unit ");
                            sb3.append(str9);
                            com.google.android.gms.ads.internal.util.zze.i(sb3.toString());
                            return;
                        }
                        break;
                }
                zzo.a("H5 gmsg contained invalid action: ".concat(str2));
            } catch (NullPointerException | NumberFormatException unused) {
                zzo.a("H5 gmsg did not contain a valid object id: ".concat(String.valueOf(str4)));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbrx
    public final void z1() {
        this.d.clear();
    }
}
