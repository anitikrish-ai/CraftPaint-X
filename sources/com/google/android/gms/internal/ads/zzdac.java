package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.nonagon.signalgeneration.zzo;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.a54;
import defpackage.bv4;
import defpackage.l84;
import defpackage.mf4;
import defpackage.sd4;
import defpackage.uc4;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdac {
    public final zzehd a;
    public final zzfmj b;
    public final zzfqv c;
    public final zzcsw d;
    public final zzeqv e;
    public final zzdjr f;
    public zzfmb g;
    public final zzeio h;
    public final zzddh i;
    public final Executor j;
    public final zzehz k;
    public final zzeni l;

    public zzdac(zzehd zzehdVar, zzfmj zzfmjVar, zzfqv zzfqvVar, zzcsw zzcswVar, zzeqv zzeqvVar, zzdjr zzdjrVar, zzfmb zzfmbVar, zzeio zzeioVar, zzddh zzddhVar, mf4 mf4Var, zzehz zzehzVar, zzeni zzeniVar) {
        this.a = zzehdVar;
        this.b = zzfmjVar;
        this.c = zzfqvVar;
        this.d = zzcswVar;
        this.e = zzeqvVar;
        this.f = zzdjrVar;
        this.g = zzfmbVar;
        this.h = zzeioVar;
        this.i = zzddhVar;
        this.j = mf4Var;
        this.k = zzehzVar;
        this.l = zzeniVar;
    }

    public final zzfqc a(ListenableFuture listenableFuture) {
        if (this.g != null) {
            zzfqv zzfqvVar = this.c;
            zzfqp zzfqpVar = zzfqp.SERVER_TRANSACTION;
            Objects.requireNonNull(zzfqvVar);
            return new zzfqm(zzfqvVar, zzfqpVar, null, zzfqn.d, Collections.EMPTY_LIST, zzheh.a(this.g)).d();
        }
        zzbhy zzbhyVar = com.google.android.gms.ads.internal.zzt.C.j;
        zzbhyVar.getClass();
        uc4 uc4Var = zzbjr.w5;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            synchronized (zzbhyVar.c) {
                try {
                    zzbhyVar.d();
                    ScheduledFuture scheduledFuture = zzbhyVar.a;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    zzbhyVar.a = zzcgv.d.schedule(zzbhyVar.b, ((Long) zzbaVar.c.a(zzbjr.x5)).longValue(), TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.c.a(listenableFuture, zzfqp.SERVER_TRANSACTION).b(new sd4(this.k, 4)).d();
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0272 A[Catch: all -> 0x00f7, TRY_LEAVE, TryCatch #11 {all -> 0x00f7, blocks: (B:31:0x009a, B:33:0x00b5, B:35:0x00bd, B:37:0x00ca, B:39:0x00e2, B:43:0x010e, B:46:0x0119, B:48:0x0121, B:50:0x0127, B:54:0x0130, B:63:0x0168, B:57:0x0144, B:62:0x0153, B:65:0x016d, B:42:0x00fa, B:66:0x0181, B:73:0x01a0, B:76:0x01a8, B:80:0x01ca, B:82:0x01e0, B:86:0x0202, B:88:0x0217, B:91:0x022b, B:96:0x023e, B:97:0x023f, B:98:0x024c, B:102:0x0251, B:103:0x0252, B:108:0x0268, B:121:0x0279, B:112:0x026c, B:115:0x026f, B:117:0x0271, B:118:0x0272, B:120:0x0278, B:127:0x028c, B:87:0x020c, B:83:0x01f3, B:79:0x01b6, B:70:0x018f, B:71:0x0194, B:119:0x0273, B:104:0x0253, B:106:0x025d, B:92:0x022c, B:94:0x0236), top: B:186:0x009a, inners: #1, #2, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0280  */
    /* JADX WARN: Code duplicated, block: B:130:0x028f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0297  */
    /* JADX WARN: Code duplicated, block: B:135:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:155:0x0306  */
    /* JADX WARN: Code duplicated, block: B:174:0x0273 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0202 A[Catch: all -> 0x00f7, TryCatch #11 {all -> 0x00f7, blocks: (B:31:0x009a, B:33:0x00b5, B:35:0x00bd, B:37:0x00ca, B:39:0x00e2, B:43:0x010e, B:46:0x0119, B:48:0x0121, B:50:0x0127, B:54:0x0130, B:63:0x0168, B:57:0x0144, B:62:0x0153, B:65:0x016d, B:42:0x00fa, B:66:0x0181, B:73:0x01a0, B:76:0x01a8, B:80:0x01ca, B:82:0x01e0, B:86:0x0202, B:88:0x0217, B:91:0x022b, B:96:0x023e, B:97:0x023f, B:98:0x024c, B:102:0x0251, B:103:0x0252, B:108:0x0268, B:121:0x0279, B:112:0x026c, B:115:0x026f, B:117:0x0271, B:118:0x0272, B:120:0x0278, B:127:0x028c, B:87:0x020c, B:83:0x01f3, B:79:0x01b6, B:70:0x018f, B:71:0x0194, B:119:0x0273, B:104:0x0253, B:106:0x025d, B:92:0x022c, B:94:0x0236), top: B:186:0x009a, inners: #1, #2, #5, #6, #8 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x020c A[Catch: all -> 0x00f7, TryCatch #11 {all -> 0x00f7, blocks: (B:31:0x009a, B:33:0x00b5, B:35:0x00bd, B:37:0x00ca, B:39:0x00e2, B:43:0x010e, B:46:0x0119, B:48:0x0121, B:50:0x0127, B:54:0x0130, B:63:0x0168, B:57:0x0144, B:62:0x0153, B:65:0x016d, B:42:0x00fa, B:66:0x0181, B:73:0x01a0, B:76:0x01a8, B:80:0x01ca, B:82:0x01e0, B:86:0x0202, B:88:0x0217, B:91:0x022b, B:96:0x023e, B:97:0x023f, B:98:0x024c, B:102:0x0251, B:103:0x0252, B:108:0x0268, B:121:0x0279, B:112:0x026c, B:115:0x026f, B:117:0x0271, B:118:0x0272, B:120:0x0278, B:127:0x028c, B:87:0x020c, B:83:0x01f3, B:79:0x01b6, B:70:0x018f, B:71:0x0194, B:119:0x0273, B:104:0x0253, B:106:0x025d, B:92:0x022c, B:94:0x0236), top: B:186:0x009a, inners: #1, #2, #5, #6, #8 }] */
    public final zzfqc b() {
        com.google.android.gms.ads.internal.client.zzc zzcVar;
        zzhcz zzhczVarB;
        String strOptString;
        String strOptString2;
        String strOptString3;
        int i;
        String str;
        Pair pair;
        String str2;
        List listAsList;
        String string;
        zzfmj zzfmjVar = this.b;
        if (!zzfmjVar.v) {
            com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmjVar.d;
            if (zzmVar.x != null || zzmVar.s != null) {
                zzfqv zzfqvVar = this.c;
                zzfqp zzfqpVar = zzfqp.PRELOADED_LOADER;
                Objects.requireNonNull(zzfqvVar);
                zzehd zzehdVar = this.a;
                uc4 uc4Var = zzbjr.X2;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    zzehdVar.o = zzehdVar.d.t;
                    a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzehdVar.i, "scar-preloader-ready");
                }
                String strA = zzehdVar.d.d.x;
                if (TextUtils.isEmpty(strA)) {
                    zzcVar = zzehdVar.d.d.s;
                    if (zzcVar != null) {
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.d8)).booleanValue()) {
                            String str3 = zzcVar.a;
                            String str4 = zzcVar.b;
                            strOptString = "";
                            strOptString = new JSONObject(str3).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                            strOptString2 = "";
                            strOptString2 = new JSONObject(str4).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                            if (TextUtils.isEmpty(strOptString2)) {
                            }
                            zzehdVar.i.a.put("ridmm", "true");
                            zzhczVarB = zzheh.b(new zzeqs(14, "Mismatch request IDs."));
                        }
                        zzhczVarB = zzehdVar.a(zzcVar.a, zzehdVar.c(zzcVar.b));
                    } else {
                        zzhczVarB = zzheh.b(new zzeqs(14, "Mismatch request IDs."));
                    }
                } else {
                    String strSubstring = "";
                    try {
                        strSubstring = new JSONObject(strA).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                    } catch (JSONException unused) {
                    }
                    uc4 uc4Var2 = zzbjr.l8;
                    if (((Boolean) zzbaVar.c.a(uc4Var2)).booleanValue() && strSubstring.isEmpty()) {
                        int iLastIndexOf = strA.lastIndexOf("&request_id=");
                        strSubstring = iLastIndexOf != -1 ? strA.substring(iLastIndexOf + 12) : "";
                    }
                    String str5 = strSubstring;
                    if (TextUtils.isEmpty(str5)) {
                        zzhczVarB = zzheh.b(new zzeqs(15, "Invalid ad string."));
                    } else {
                        synchronized (zzehdVar.l) {
                            try {
                                com.google.android.gms.ads.nonagon.signalgeneration.zzq zzqVarN = zzehdVar.a.n();
                                zzear zzearVar = zzehdVar.i;
                                String strA2 = zzqVarN.a(str5, zzearVar);
                                if (((Boolean) zzbaVar.c.a(uc4Var2)).booleanValue() && !TextUtils.isEmpty(strA2)) {
                                    try {
                                        JSONObject jSONObjectOptJSONObject = new JSONObject(strA2).optJSONObject("extras");
                                        if (jSONObjectOptJSONObject != null) {
                                            String strOptString4 = jSONObjectOptJSONObject.optString("query_info_type", "");
                                            if (((Boolean) zzbaVar.c.a(zzbjr.n8)).booleanValue()) {
                                                listAsList = Arrays.asList(((String) zzbaVar.c.a(zzbjr.o8)).split(","));
                                            } else {
                                                listAsList = Arrays.asList(((String) zzbaVar.c.a(zzbjr.m8)).split(","));
                                            }
                                            if (listAsList.contains(com.google.android.gms.ads.nonagon.signalgeneration.zzv.a(strOptString4))) {
                                                int iLastIndexOf2 = strA.lastIndexOf("&");
                                                String strSubstring2 = iLastIndexOf2 != -1 ? strA.substring(0, iLastIndexOf2) : null;
                                                if (!TextUtils.isEmpty(strSubstring2)) {
                                                    try {
                                                        byte[] bArrDecode = Base64.decode(strSubstring2, 11);
                                                        byte[] bytes = str5.getBytes(StandardCharsets.UTF_8);
                                                        if (TextUtils.isEmpty(strA2)) {
                                                            string = null;
                                                        } else {
                                                            try {
                                                                string = new JSONObject(strA2).getString("arek");
                                                            } catch (JSONException e) {
                                                                com.google.android.gms.ads.internal.util.zze.i("Failed to get key from QueryJSONMap".concat(e.toString()));
                                                                com.google.android.gms.ads.internal.zzt.C.h.d("CryptoUtils.getKeyFromQueryJsonMap", e);
                                                                string = null;
                                                            }
                                                        }
                                                        strA = zzfmz.a(bArrDecode, bytes, string, zzearVar);
                                                    } catch (IllegalArgumentException e2) {
                                                        com.google.android.gms.ads.internal.util.zze.i("Failed to decode the adResponse. ".concat(e2.toString()));
                                                        com.google.android.gms.ads.internal.zzt.C.h.d("PreloadedLoader.decryptAdResponseIfNecessary", e2);
                                                    }
                                                }
                                            }
                                        }
                                    } catch (JSONException unused2) {
                                    }
                                }
                                if (TextUtils.isEmpty(strA)) {
                                    strOptString3 = "";
                                } else {
                                    try {
                                        strOptString3 = new JSONObject(strA).optString("render_id", "");
                                    } catch (JSONException unused3) {
                                        strOptString3 = "";
                                    }
                                }
                                String str6 = strOptString3;
                                if (TextUtils.isEmpty(str6)) {
                                    i = 0;
                                    str = null;
                                    if (str != null) {
                                        pair = new Pair(str, Integer.valueOf(i));
                                    } else {
                                        pair = new Pair("", 0);
                                    }
                                    str2 = (String) pair.first;
                                    int iIntValue = ((Integer) pair.second).intValue();
                                    if (TextUtils.isEmpty(str2)) {
                                        synchronized (zzqVarN) {
                                            zzqVarN.e.remove(str5);
                                            if (TextUtils.isEmpty(strA2)) {
                                                zzcVar = zzehdVar.d.d.s;
                                                if (zzcVar != null) {
                                                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.d8)).booleanValue()) {
                                                        String str7 = zzcVar.a;
                                                        String str8 = zzcVar.b;
                                                        strOptString = "";
                                                        strOptString = new JSONObject(str7).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                        strOptString2 = "";
                                                        strOptString2 = new JSONObject(str8).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                        }
                                                        zzehdVar.i.a.put("ridmm", "true");
                                                        zzhczVarB = zzheh.b(new zzeqs(14, "Mismatch request IDs."));
                                                    }
                                                    zzhczVarB = zzehdVar.a(zzcVar.a, zzehdVar.c(zzcVar.b));
                                                } else {
                                                    zzhczVarB = zzheh.b(new zzeqs(14, "Mismatch request IDs."));
                                                }
                                            } else {
                                                zzhczVarB = zzehdVar.a(strA, zzehdVar.c(strA2));
                                            }
                                        }
                                    } else {
                                        synchronized (zzqVarN) {
                                            zzqVarN.e.remove(str5);
                                            if (TextUtils.isEmpty(strA2)) {
                                                zzhczVarB = zzehdVar.a(strA, zzehdVar.c(strA2));
                                            } else {
                                                zzcVar = zzehdVar.d.d.s;
                                                if (zzcVar != null) {
                                                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.d8)).booleanValue()) {
                                                        String str9 = zzcVar.a;
                                                        String str10 = zzcVar.b;
                                                        strOptString = "";
                                                        strOptString = new JSONObject(str9).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                        strOptString2 = "";
                                                        strOptString2 = new JSONObject(str10).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                        }
                                                        zzehdVar.i.a.put("ridmm", "true");
                                                        zzhczVarB = zzheh.b(new zzeqs(14, "Mismatch request IDs."));
                                                    }
                                                    zzhczVarB = zzehdVar.a(zzcVar.a, zzehdVar.c(zzcVar.b));
                                                } else {
                                                    zzhczVarB = zzheh.b(new zzeqs(14, "Mismatch request IDs."));
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    String str11 = "";
                                    try {
                                        str11 = new String(Base64.decode(str6, 0), StandardCharsets.UTF_8);
                                    } catch (IllegalArgumentException e3) {
                                        com.google.android.gms.ads.internal.util.zze.i("Ad grouping: Has render_id, but not base64 encoded: ".concat(String.valueOf(str6)));
                                        com.google.android.gms.ads.internal.zzt.C.h.d("PreloadedLoader.decodeRenderId", e3);
                                    }
                                    List listC = zzgwo.a(new bv4(':')).c(str11);
                                    if (listC.size() == 2) {
                                        str = (String) listC.get(0);
                                        i = Integer.parseInt((String) listC.get(1));
                                    } else {
                                        com.google.android.gms.ads.internal.util.zze.i("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str6)));
                                        i = 0;
                                        str = null;
                                    }
                                    if (str != null) {
                                        pair = new Pair(str, Integer.valueOf(i));
                                    } else {
                                        pair = new Pair("", 0);
                                    }
                                    str2 = (String) pair.first;
                                    int iIntValue2 = ((Integer) pair.second).intValue();
                                    if (TextUtils.isEmpty(str2) || iIntValue2 <= 0) {
                                        synchronized (zzqVarN) {
                                            zzqVarN.e.remove(str5);
                                        }
                                        if (TextUtils.isEmpty(strA2)) {
                                            zzhczVarB = zzehdVar.a(strA, zzehdVar.c(strA2));
                                        } else {
                                            zzcVar = zzehdVar.d.d.s;
                                            if (zzcVar != null) {
                                                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.d8)).booleanValue()) {
                                                    String str12 = zzcVar.a;
                                                    String str13 = zzcVar.b;
                                                    strOptString = "";
                                                    try {
                                                        strOptString = new JSONObject(str12).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                    } catch (JSONException unused4) {
                                                    }
                                                    strOptString2 = "";
                                                    try {
                                                        strOptString2 = new JSONObject(str13).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                    } catch (JSONException unused5) {
                                                    }
                                                    if (TextUtils.isEmpty(strOptString2) && strOptString.equals(strOptString2)) {
                                                        com.google.android.gms.ads.nonagon.signalgeneration.zzq zzqVarN2 = zzehdVar.a.n();
                                                        synchronized (zzqVarN2) {
                                                            zzqVarN2.e.remove(strOptString);
                                                        }
                                                        zzehdVar.i.a.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, strOptString);
                                                    } else {
                                                        zzehdVar.i.a.put("ridmm", "true");
                                                        zzhczVarB = zzheh.b(new zzeqs(14, "Mismatch request IDs."));
                                                    }
                                                }
                                                zzhczVarB = zzehdVar.a(zzcVar.a, zzehdVar.c(zzcVar.b));
                                            } else {
                                                zzhczVarB = zzheh.b(new zzeqs(14, "Mismatch request IDs."));
                                            }
                                        }
                                    } else {
                                        synchronized (zzqVarN) {
                                            try {
                                                zzo zzoVar = (zzo) zzqVarN.e.get(str5);
                                                if (zzoVar == null || !zzoVar.c.contains(str2)) {
                                                    synchronized (zzqVarN) {
                                                        try {
                                                            zzo zzoVar2 = (zzo) zzqVarN.e.get(str5);
                                                            if (zzoVar2 != null) {
                                                                HashSet hashSet = zzoVar2.c;
                                                                hashSet.add(str2);
                                                                if (hashSet.size() < iIntValue2) {
                                                                }
                                                            }
                                                            synchronized (zzqVarN) {
                                                                zzqVarN.e.remove(str5);
                                                            }
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                    }
                                                    if (TextUtils.isEmpty(strA2)) {
                                                        zzhczVarB = zzehdVar.a(strA, zzehdVar.c(strA2));
                                                    } else {
                                                        zzcVar = zzehdVar.d.d.s;
                                                        if (zzcVar != null) {
                                                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.d8)).booleanValue()) {
                                                                String str14 = zzcVar.a;
                                                                String str15 = zzcVar.b;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str14).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str15).optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                zzehdVar.i.a.put("ridmm", "true");
                                                                zzhczVarB = zzheh.b(new zzeqs(14, "Mismatch request IDs."));
                                                            }
                                                            zzhczVarB = zzehdVar.a(zzcVar.a, zzehdVar.c(zzcVar.b));
                                                        } else {
                                                            zzhczVarB = zzheh.b(new zzeqs(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                } else {
                                                    zzhczVarB = zzheh.b(new zzeqs(10, "The ad has already been shown."));
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                }
                return new zzfqm(zzfqvVar, zzfqpVar, null, zzfqn.d, Collections.EMPTY_LIST, zzhczVarB).d();
            }
        }
        return a(this.i.b());
    }

    public final zzfqc c(ListenableFuture listenableFuture) {
        zzfqm zzfqmVarB = this.c.a(listenableFuture, zzfqp.RENDERER).a(new l84(this, 12)).b(this.e);
        uc4 uc4Var = zzbjr.P6;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            zzfqmVarB = zzfqmVarB.c(((Integer) zzbaVar.c.a(zzbjr.Q6)).intValue());
        }
        return zzfqmVarB.d();
    }
}
