package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzew;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmr;
import com.google.android.gms.internal.ads.zzbmz;
import com.google.android.gms.internal.ads.zzbng;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzcer;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcnf;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzcvv;
import com.google.android.gms.internal.ads.zzczo;
import com.google.android.gms.internal.ads.zzdea;
import com.google.android.gms.internal.ads.zzdfj;
import com.google.android.gms.internal.ads.zzdfw;
import com.google.android.gms.internal.ads.zzdgn;
import com.google.android.gms.internal.ads.zzdjg;
import com.google.android.gms.internal.ads.zzdmd;
import com.google.android.gms.internal.ads.zzdmh;
import com.google.android.gms.internal.ads.zzdqa;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdre;
import com.google.android.gms.internal.ads.zzdro;
import com.google.android.gms.internal.ads.zzdrp;
import com.google.android.gms.internal.ads.zzdty;
import com.google.android.gms.internal.ads.zzdun;
import com.google.android.gms.internal.ads.zzdup;
import com.google.android.gms.internal.ads.zzduy;
import com.google.android.gms.internal.ads.zzdvv;
import com.google.android.gms.internal.ads.zzdvw;
import com.google.android.gms.internal.ads.zzdwd;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzdwl;
import com.google.android.gms.internal.ads.zzdwn;
import com.google.android.gms.internal.ads.zzdwo;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzepp;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipn;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.a54;
import defpackage.az4;
import defpackage.b84;
import defpackage.fe4;
import defpackage.hi4;
import defpackage.id4;
import defpackage.k74;
import defpackage.kz4;
import defpackage.pz4;
import defpackage.sk4;
import defpackage.sz4;
import defpackage.tc4;
import defpackage.uc4;
import defpackage.w84;
import defpackage.wk4;
import defpackage.xk4;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepp implements zzepj {
    public final zzdpn a;
    public final zzher b;
    public final zzdty c;
    public final zzfni d;
    public final zzdwo e;
    public final zzear f;
    public final VersionInfoParcel g;
    public final Context h;

    public zzepp(zzdpn zzdpnVar, zzher zzherVar, zzdty zzdtyVar, zzfni zzfniVar, zzdwo zzdwoVar, zzear zzearVar, VersionInfoParcel versionInfoParcel, Context context, zzcen zzcenVar) {
        this.g = versionInfoParcel;
        this.h = context;
        this.a = zzdpnVar;
        this.b = zzherVar;
        this.c = zzdtyVar;
        this.d = zzfniVar;
        this.e = zzdwoVar;
        this.f = zzearVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final ListenableFuture a(zzfmb zzfmbVar, zzflq zzflqVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.X2)).booleanValue()) {
            a54.m(com.google.android.gms.ads.internal.zzt.C.k, this.f, "rendering-native-ads-native-js-webview-start");
        }
        ListenableFuture listenableFutureB = this.d.b();
        fe4 fe4Var = new fe4(11, this, zzflqVar);
        zzher zzherVar = this.b;
        return zzheh.h(zzheh.h(listenableFutureB, fe4Var, zzherVar), new w84(9, this, zzfmbVar, zzflqVar), zzherVar);
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final boolean b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar = zzflqVar.s;
        return (zzflvVar == null || zzflvVar.c == null) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x038e  */
    /* JADX WARN: Code duplicated, block: B:108:0x03a8 A[PHI: r26
      0x03a8: PHI (r26v4 com.google.android.gms.internal.ads.zzear) = 
      (r26v3 com.google.android.gms.internal.ads.zzear)
      (r26v3 com.google.android.gms.internal.ads.zzear)
      (r26v3 com.google.android.gms.internal.ads.zzear)
      (r26v3 com.google.android.gms.internal.ads.zzear)
      (r26v10 com.google.android.gms.internal.ads.zzear)
      (r26v10 com.google.android.gms.internal.ads.zzear)
      (r26v10 com.google.android.gms.internal.ads.zzear)
     binds: [B:101:0x038c, B:103:0x0394, B:105:0x03a0, B:107:0x03a6, B:177:0x03a8, B:174:0x03a8, B:117:0x03d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:127:0x042b  */
    /* JADX WARN: Code duplicated, block: B:128:0x043a  */
    /* JADX WARN: Code duplicated, block: B:130:0x044e  */
    /* JADX WARN: Code duplicated, block: B:131:0x045c  */
    /* JADX WARN: Code duplicated, block: B:134:0x046a  */
    /* JADX WARN: Code duplicated, block: B:136:0x0472  */
    /* JADX WARN: Code duplicated, block: B:139:0x0481  */
    /* JADX WARN: Code duplicated, block: B:141:0x048b  */
    /* JADX WARN: Code duplicated, block: B:142:0x0490  */
    /* JADX WARN: Code duplicated, block: B:144:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:145:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:147:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:148:0x04da  */
    /* JADX WARN: Code duplicated, block: B:153:0x050e A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:155:0x0512  */
    /* JADX WARN: Code duplicated, block: B:160:0x0529  */
    /* JADX WARN: Code duplicated, block: B:161:0x052c  */
    /* JADX WARN: Code duplicated, block: B:163:0x053e  */
    /* JADX WARN: Code duplicated, block: B:166:0x0564  */
    /* JADX WARN: Code duplicated, block: B:169:0x05af  */
    /* JADX WARN: Code duplicated, block: B:171:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:47:0x016a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0178  */
    /* JADX WARN: Code duplicated, block: B:52:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:53:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:54:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:58:0x0221  */
    /* JADX WARN: Code duplicated, block: B:60:0x022c  */
    /* JADX WARN: Code duplicated, block: B:67:0x027a  */
    /* JADX WARN: Code duplicated, block: B:68:0x027e  */
    /* JADX WARN: Code duplicated, block: B:71:0x028a  */
    /* JADX WARN: Code duplicated, block: B:73:0x0290  */
    /* JADX WARN: Code duplicated, block: B:76:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:81:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:87:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:88:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:90:0x030e  */
    /* JADX WARN: Code duplicated, block: B:91:0x031c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0350  */
    /* JADX WARN: Code duplicated, block: B:97:0x0354  */
    /* JADX WARN: Code duplicated, block: B:99:0x0360  */
    public final kz4 c(final zzfmb zzfmbVar, final zzflq zzflqVar, final JSONObject jSONObject) {
        com.google.android.gms.ads.internal.zzb zzbVar;
        zzcem zzcemVar;
        ListenableFuture listenableFuture;
        zzdty zzdtyVar;
        zzear zzearVar;
        String str;
        com.google.android.gms.ads.internal.zzb zzbVar2;
        zzcem zzcemVar2;
        zzdun zzdunVar;
        String str2;
        Executor executor;
        zzflt zzfltVar;
        ListenableFuture listenableFutureH;
        int i;
        com.google.android.gms.ads.internal.client.zzr zzrVar;
        sz4 sz4Var;
        ListenableFuture listenableFutureB;
        ListenableFuture listenableFutureB2;
        JSONObject jSONObjectOptJSONObject;
        String str3;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject2;
        ListenableFuture listenableFutureE;
        String[] strArr;
        JSONObject jSONObjectK;
        boolean z;
        JSONObject jSONObjectOptJSONObject3;
        ListenableFuture listenableFutureD;
        com.google.android.gms.ads.internal.zzb zzbVar3;
        zzear zzearVar2;
        ListenableFuture listenableFutureA;
        zzdus zzdusVar;
        Executor executor2;
        JSONArray jSONArrayOptJSONArray2;
        ArrayList arrayList;
        int length;
        int i2;
        ListenableFuture listenableFuture2;
        ListenableFuture listenableFutureI;
        JSONObject jSONObjectOptJSONObject4;
        JSONArray jSONArray;
        String strOptString;
        int i3;
        String strOptString2;
        String str4;
        String str5;
        Future futureI;
        JSONObject jSONObjectOptJSONObject5;
        String strOptString3;
        uc4 uc4Var;
        com.google.android.gms.ads.internal.client.zzba zzbaVar;
        ListenableFuture listenableFutureH2;
        final ListenableFuture listenableFuture3;
        ArrayList arrayList2;
        JSONArray jSONArrayOptJSONArray3;
        JSONObject jSONObjectOptJSONObject6;
        String strOptString4;
        boolean z2;
        com.google.android.gms.ads.internal.zzb zzbVar4;
        zzdvf zzdvfVar;
        az4 az4VarH;
        String str6;
        zzcem zzcemVar3;
        uc4 uc4Var2 = zzbjr.Y2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar2 = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar2.c;
        zzbjp zzbjpVar2 = zzbaVar2.c;
        if (((Boolean) zzbjpVar.a(uc4Var2)).booleanValue()) {
            a54.m(com.google.android.gms.ads.internal.zzt.C.k, this.f, "rendering-webview-creation-start");
        }
        final ListenableFuture listenableFutureB3 = this.d.b();
        boolean zBooleanValue = ((Boolean) zzbjpVar2.a(zzbjr.Kf)).booleanValue();
        Context context = this.h;
        if (zBooleanValue) {
            zzceo zzceoVar = zzflqVar.A;
            if (zzceoVar != null) {
                zzflv zzflvVar = zzflqVar.s;
                zzcemVar3 = new zzcem(context, this.g, zzceoVar, zzflvVar == null ? null : zzflvVar.b);
            } else {
                zzcemVar3 = null;
            }
            zzbVar = new com.google.android.gms.ads.internal.zzb(context, zzcemVar3);
            zzcemVar = zzcemVar3;
        } else {
            zzbVar = new com.google.android.gms.ads.internal.zzb(context, null);
            zzcemVar = null;
        }
        com.google.android.gms.ads.internal.zzb zzbVar5 = zzbVar;
        zzdty zzdtyVar2 = this.c;
        zzher zzherVar = zzdtyVar2.a;
        zzdun zzdunVar2 = zzdtyVar2.b;
        zzbmv zzbmvVar = zzdunVar2.h;
        if (((Boolean) zzbjpVar2.a(zzbjr.X2)).booleanValue()) {
            a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzdtyVar2.d, "rendering-native-assets-loading-start");
        }
        ListenableFuture listenableFutureSubmit = zzherVar.submit(new sk4(zzdtyVar2, zzfmbVar, zzflqVar, jSONObject, 0));
        zzdtyVar2.a(listenableFutureSubmit, zzeaf.NATIVE_ASSETS_LOADING_BASIC_END);
        Executor executor3 = zzdunVar2.g;
        zzear zzearVar3 = zzdunVar2.r;
        final ListenableFuture listenableFutureA2 = zzdunVar2.a(jSONObject.optJSONArray("images"), zzbmvVar.b, zzbmvVar.d, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_START);
        zzdtyVar2.a(listenableFutureA2, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_END);
        zzflt zzfltVar2 = zzfmbVar.b.b;
        if (((Boolean) zzbjpVar2.a(zzbjr.Nb)).booleanValue()) {
            JSONArray jSONArrayOptJSONArray4 = jSONObject.optJSONArray("images");
            if (jSONArrayOptJSONArray4 == null || jSONArrayOptJSONArray4.length() <= 0) {
                listenableFuture = listenableFutureSubmit;
                zzdtyVar = zzdtyVar2;
                zzearVar = zzearVar3;
                str = "images";
                zzbVar2 = zzbVar5;
                zzcemVar2 = zzcemVar;
                zzdunVar = zzdunVar2;
                str2 = "html";
                executor = executor3;
                zzfltVar = zzfltVar2;
                listenableFutureH = sz4.b;
            } else {
                JSONObject jSONObjectOptJSONObject7 = jSONArrayOptJSONArray4.optJSONObject(0);
                if (jSONObjectOptJSONObject7 == null) {
                    sz4Var = sz4.b;
                } else if (((Boolean) zzbjpVar2.a(zzbjr.e5)).booleanValue() && jSONObjectOptJSONObject7.has((String) zzbjpVar2.a(zzbjr.f5))) {
                    sz4Var = sz4.b;
                } else {
                    String strOptString5 = jSONObjectOptJSONObject7.optString("base_url");
                    String strOptString6 = jSONObjectOptJSONObject7.optString("html");
                    int iOptInt = jSONObjectOptJSONObject7.optInt("width", 0);
                    int iOptInt2 = jSONObjectOptJSONObject7.optInt("height", 0);
                    if (iOptInt == 0) {
                        if (iOptInt2 != 0) {
                            i = 0;
                        } else {
                            zzrVar = com.google.android.gms.ads.internal.client.zzr.R();
                        }
                        if (TextUtils.isEmpty(strOptString6)) {
                            zzearVar = zzearVar3;
                            str = "images";
                            zzbVar2 = zzbVar5;
                            zzcemVar2 = zzcemVar;
                            zzdunVar = zzdunVar2;
                            str2 = "html";
                            listenableFuture = listenableFutureSubmit;
                            zzdtyVar = zzdtyVar2;
                            executor = executor3;
                            zzfltVar = zzfltVar2;
                            listenableFutureH = sz4.b;
                        } else {
                            if (((Boolean) zzbjpVar2.a(zzbjr.c3)).booleanValue()) {
                                a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzearVar3, "native-assets-loading-image-composition-start");
                            }
                            str2 = "html";
                            zzearVar = zzearVar3;
                            str = "images";
                            zzcem zzcemVar4 = zzcemVar;
                            listenableFuture = listenableFutureSubmit;
                            zzdtyVar = zzdtyVar2;
                            zzdunVar = zzdunVar2;
                            zzfltVar = zzfltVar2;
                            zzbVar2 = zzbVar5;
                            zzcemVar2 = zzcemVar4;
                            az4 az4VarH2 = zzheh.h(sz4.b, new wk4(zzdunVar2, zzrVar, zzflqVar, zzfltVar2, zzbVar5, zzcemVar4, strOptString5, strOptString6, 0), zzcgv.f);
                            listenableFutureH = zzheh.h(az4VarH2, new xk4(az4VarH2, 0), zzcgv.h);
                            if (((Boolean) zzbjpVar2.a(zzbjr.d3)).booleanValue()) {
                                executor = executor3;
                                zzcgy.a(listenableFutureH, "NativeAssetsLoader.loadImageHtml", executor);
                            } else {
                                executor = executor3;
                            }
                        }
                    } else {
                        i = iOptInt;
                    }
                    zzrVar = new com.google.android.gms.ads.internal.client.zzr(zzdunVar2.a, new AdSize(i, iOptInt2));
                    if (TextUtils.isEmpty(strOptString6)) {
                        if (((Boolean) zzbjpVar2.a(zzbjr.c3)).booleanValue()) {
                            a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzearVar3, "native-assets-loading-image-composition-start");
                        }
                        str2 = "html";
                        zzearVar = zzearVar3;
                        str = "images";
                        zzcem zzcemVar5 = zzcemVar;
                        listenableFuture = listenableFutureSubmit;
                        zzdtyVar = zzdtyVar2;
                        zzdunVar = zzdunVar2;
                        zzfltVar = zzfltVar2;
                        zzbVar2 = zzbVar5;
                        zzcemVar2 = zzcemVar5;
                        az4 az4VarH3 = zzheh.h(sz4.b, new wk4(zzdunVar2, zzrVar, zzflqVar, zzfltVar2, zzbVar5, zzcemVar5, strOptString5, strOptString6, 0), zzcgv.f);
                        listenableFutureH = zzheh.h(az4VarH3, new xk4(az4VarH3, 0), zzcgv.h);
                        if (((Boolean) zzbjpVar2.a(zzbjr.d3)).booleanValue()) {
                            executor = executor3;
                            zzcgy.a(listenableFutureH, "NativeAssetsLoader.loadImageHtml", executor);
                        } else {
                            executor = executor3;
                        }
                    } else {
                        zzearVar = zzearVar3;
                        str = "images";
                        zzbVar2 = zzbVar5;
                        zzcemVar2 = zzcemVar;
                        zzdunVar = zzdunVar2;
                        str2 = "html";
                        listenableFuture = listenableFutureSubmit;
                        zzdtyVar = zzdtyVar2;
                        executor = executor3;
                        zzfltVar = zzfltVar2;
                        listenableFutureH = sz4.b;
                    }
                }
            }
            final zzdty zzdtyVar3 = zzdtyVar;
            zzdtyVar3.a(listenableFutureH, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_COMPOSITION_END);
            listenableFutureB = zzdunVar.b(jSONObject.optJSONObject("secondary_image"), zzbmvVar.b, zzeaf.NATIVE_ASSETS_LOADING_LOGO_START);
            zzdtyVar3.a(listenableFutureB, zzeaf.NATIVE_ASSETS_LOADING_LOGO_END);
            listenableFutureB2 = zzdunVar.b(jSONObject.optJSONObject("app_icon"), zzbmvVar.b, zzeaf.NATIVE_ASSETS_LOADING_ICON_START);
            zzdtyVar3.a(listenableFutureB2, zzeaf.NATIVE_ASSETS_LOADING_ICON_END);
            jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
            str3 = "image";
            if (jSONObjectOptJSONObject == null) {
                listenableFutureE = sz4.b;
            } else {
                jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(str);
                jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("image");
                if (jSONArrayOptJSONArray == null && jSONObjectOptJSONObject2 != null) {
                    jSONArrayOptJSONArray = new JSONArray();
                    jSONArrayOptJSONArray.put(jSONObjectOptJSONObject2);
                }
                listenableFutureE = zzdunVar.e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), zzheh.i(zzdunVar.a(jSONArrayOptJSONArray, false, true, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_START), new k74(2, zzdunVar, jSONObjectOptJSONObject), executor));
            }
            final ListenableFuture listenableFuture4 = listenableFutureE;
            zzdtyVar3.a(listenableFuture4, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_END);
            strArr = new String[]{"html_containers", "instream"};
            jSONObjectK = zzbp.k(jSONObject, strArr);
            if (jSONObjectK == null) {
                jSONObjectOptJSONObject3 = null;
                z = true;
            } else {
                z = true;
                jSONObjectOptJSONObject3 = jSONObjectK.optJSONObject(strArr[1]);
            }
            if (jSONObjectOptJSONObject3 == null) {
                jSONObjectOptJSONObject6 = jSONObject.optJSONObject("video");
                if (jSONObjectOptJSONObject6 == null) {
                    strOptString4 = jSONObjectOptJSONObject6.optString("vast_xml");
                    if (((Boolean) zzbjpVar2.a(zzbjr.Mb)).booleanValue() || !jSONObjectOptJSONObject6.has(str2)) {
                        z2 = false;
                    } else {
                        z2 = z;
                    }
                    if (TextUtils.isEmpty(strOptString4) || z2) {
                        if (z2) {
                            az4VarH = zzdunVar.d(jSONObjectOptJSONObject6, zzflqVar, zzfltVar, zzbVar2, zzcemVar2);
                            listenableFutureB2 = listenableFutureB2;
                        } else {
                            zzdvfVar = zzdunVar.i;
                            zzdvfVar.getClass();
                            if (((Boolean) zzbjpVar2.a(zzbjr.c3)).booleanValue()) {
                                zzbVar4 = zzbVar2;
                                a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzdvfVar.j, "native-assets-loading-video-start");
                            } else {
                                zzbVar4 = zzbVar2;
                            }
                            sz4 sz4Var2 = sz4.b;
                            w84 w84Var = new w84(2, zzdvfVar, zzbVar4, zzcemVar2);
                            Executor executor4 = zzdvfVar.b;
                            zzbVar2 = zzbVar4;
                            az4VarH = zzheh.h(zzheh.h(sz4Var2, w84Var, executor4), new fe4(4, zzdvfVar, jSONObjectOptJSONObject6), executor4);
                        }
                        ListenableFuture listenableFutureG = zzheh.g(az4VarH, ((Integer) zzbjpVar2.a(zzbjr.V4)).intValue(), TimeUnit.SECONDS, zzdunVar.k);
                        if (true != z2) {
                            str6 = "NativeAssetsLoader.loadVideoView";
                        } else {
                            str6 = "NativeAssetsLoader.loadVideoHtml";
                        }
                        listenableFutureD = zzdunVar.e(str6, false, listenableFutureG);
                        zzdunVar = zzdunVar;
                        zzbVar3 = zzbVar2;
                    } else {
                        int i4 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.e("Required field 'vast_xml' or 'html' is missing");
                        listenableFutureD = sz4.b;
                    }
                    zzdtyVar3.a(listenableFutureD, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
                    int i5 = 3;
                    if (((Boolean) zzbjpVar2.a(zzbjr.bf)).booleanValue() || !jSONObject.has("video")) {
                        zzearVar2 = zzearVar;
                        listenableFutureA = zzheh.a(new Bundle());
                    } else {
                        JSONObject jSONObjectOptJSONObject8 = jSONObject.optJSONObject("video");
                        if (!jSONObjectOptJSONObject8.has("flags") || (jSONArrayOptJSONArray3 = jSONObjectOptJSONObject8.optJSONArray("flags")) == null) {
                            zzearVar2 = zzearVar;
                            listenableFutureA = zzheh.a(new Bundle());
                        } else {
                            int i6 = 0;
                            while (true) {
                                if (i6 < jSONArrayOptJSONArray3.length()) {
                                    JSONObject jSONObjectOptJSONObject9 = jSONArrayOptJSONArray3.optJSONObject(i6);
                                    if (jSONObjectOptJSONObject9 == null || !jSONObjectOptJSONObject9.optString(SDKConstants.PARAM_KEY).equals("afma_video_player_type")) {
                                        i6++;
                                        zzearVar = zzearVar;
                                        i5 = 3;
                                    } else {
                                        try {
                                            if (Integer.parseInt(jSONObjectOptJSONObject9.optString("value")) == i5) {
                                                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c3)).booleanValue()) {
                                                    zzearVar2 = zzearVar;
                                                    a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzearVar2, "native-assets-loading-media-start");
                                                } else {
                                                    zzearVar2 = zzearVar;
                                                }
                                                zzcha zzchaVar = new zzcha();
                                                listenableFutureD.a(new pz4(0, listenableFutureD, new tc4(zzdunVar, zzchaVar)), zzcgv.f);
                                                zzdtyVar3.a(zzchaVar, zzeaf.NATIVE_ASSETS_LOADING_MEDIA_END);
                                                listenableFutureA = zzchaVar;
                                            }
                                        } catch (NumberFormatException unused) {
                                        }
                                    }
                                }
                                zzearVar2 = zzearVar;
                                listenableFutureA = zzheh.a(new Bundle());
                            }
                        }
                    }
                    zzdusVar = zzdtyVar3.c;
                    executor2 = zzdusVar.a;
                    jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
                    if (jSONArrayOptJSONArray2 == null) {
                        listenableFutureI = zzheh.a(Collections.EMPTY_LIST);
                        listenableFutureD = listenableFutureD;
                        listenableFuture2 = listenableFutureB;
                    } else {
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c3)).booleanValue()) {
                            a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzdusVar.c, "native-assets-loading-custom-start");
                        }
                        arrayList = new ArrayList();
                        length = jSONArrayOptJSONArray2.length();
                        i2 = 0;
                        while (i2 < length) {
                            int i7 = length;
                            jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(i2);
                            if (jSONObjectOptJSONObject4 == null) {
                                futureI = sz4.b;
                                jSONArray = jSONArrayOptJSONArray2;
                            } else {
                                jSONArray = jSONArrayOptJSONArray2;
                                strOptString = jSONObjectOptJSONObject4.optString("name");
                                if (strOptString == null) {
                                    futureI = sz4.b;
                                } else {
                                    i3 = i2;
                                    strOptString2 = jSONObjectOptJSONObject4.optString("type");
                                    listenableFutureB = listenableFutureB;
                                    if ("string".equals(strOptString2)) {
                                        futureI = zzheh.a(new zzdup(strOptString, jSONObjectOptJSONObject4.optString("string_value")));
                                        str5 = str3;
                                    } else {
                                        str4 = str3;
                                        if (str4.equals(strOptString2)) {
                                            zzdun zzdunVar3 = zzdusVar.b;
                                            str5 = str4;
                                            futureI = zzheh.i(zzdunVar3.b(jSONObjectOptJSONObject4.optJSONObject("image_value"), zzdunVar3.h.b, null), new id4(strOptString, 2), executor2);
                                        } else {
                                            str5 = str4;
                                            futureI = sz4.b;
                                        }
                                    }
                                }
                                arrayList.add(futureI);
                                i2 = i3 + 1;
                                length = i7;
                                jSONArrayOptJSONArray2 = jSONArray;
                                zzdusVar = zzdusVar;
                                listenableFutureB = listenableFutureB;
                                str3 = str5;
                            }
                            i3 = i2;
                            str5 = str3;
                            arrayList.add(futureI);
                            i2 = i3 + 1;
                            length = i7;
                            jSONArrayOptJSONArray2 = jSONArray;
                            zzdusVar = zzdusVar;
                            listenableFutureB = listenableFutureB;
                            str3 = str5;
                        }
                        listenableFuture2 = listenableFutureB;
                        listenableFutureI = zzheh.i(zzheh.j(arrayList), b84.k, executor2);
                    }
                    zzdtyVar3.a(listenableFutureI, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
                    if (jSONObject.optBoolean("enable_omid") || (jSONObjectOptJSONObject5 = jSONObject.optJSONObject("omid_settings")) == null) {
                        listenableFutureH2 = sz4.b;
                    } else {
                        strOptString3 = jSONObjectOptJSONObject5.optString("omid_html");
                        if (TextUtils.isEmpty(strOptString3)) {
                            listenableFutureH2 = sz4.b;
                        } else {
                            uc4Var = zzbjr.c3;
                            zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                                a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzearVar2, "native-assets-loading-omid-start");
                            }
                            listenableFutureH2 = zzheh.h(sz4.b, new hi4(zzdunVar, strOptString3, zzcemVar2, zzbVar3), zzcgv.f);
                            if (((Boolean) zzbaVar.c.a(zzbjr.d3)).booleanValue()) {
                                zzcgy.a(listenableFutureH2, "NativeAssetsLoader.omidWebView", executor);
                            }
                        }
                    }
                    listenableFuture3 = listenableFutureH2;
                    zzdtyVar3.a(listenableFuture3, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
                    arrayList2 = new ArrayList();
                    final ListenableFuture listenableFuture5 = listenableFuture;
                    arrayList2.add(listenableFuture5);
                    arrayList2.add(listenableFutureA2);
                    arrayList2.add(listenableFutureH);
                    final ListenableFuture listenableFuture6 = listenableFuture2;
                    arrayList2.add(listenableFuture6);
                    final ListenableFuture listenableFuture7 = listenableFutureB2;
                    arrayList2.add(listenableFuture7);
                    arrayList2.add(listenableFuture4);
                    final ListenableFuture listenableFuture8 = listenableFutureD;
                    arrayList2.add(listenableFuture8);
                    final ListenableFuture listenableFuture9 = listenableFutureA;
                    arrayList2.add(listenableFuture9);
                    arrayList2.add(listenableFutureI);
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E6)).booleanValue() || jSONObject.optInt("template_id") == 3) {
                        arrayList2.add(listenableFuture3);
                    }
                    zzhef zzhefVar = new zzhef(zzgzb.u(arrayList2), false);
                    final zzcem zzcemVar6 = zzcemVar2;
                    final ListenableFuture listenableFuture10 = listenableFutureI;
                    final ListenableFuture listenableFuture11 = listenableFutureH;
                    final kz4 kz4VarA = zzhefVar.a(new Callable() { // from class: rk4
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            JSONArray jSONArrayOptJSONArray5;
                            List listU;
                            JSONObject jSONObjectOptJSONObject10;
                            zzdty zzdtyVar4 = zzdtyVar3;
                            ListenableFuture listenableFuture12 = listenableFuture5;
                            ListenableFuture listenableFuture13 = listenableFutureA2;
                            ListenableFuture listenableFuture14 = listenableFuture7;
                            ListenableFuture listenableFuture15 = listenableFuture6;
                            ListenableFuture listenableFuture16 = listenableFuture4;
                            JSONObject jSONObject2 = jSONObject;
                            ListenableFuture listenableFuture17 = listenableFuture8;
                            ListenableFuture listenableFuture18 = listenableFuture9;
                            ListenableFuture listenableFuture19 = listenableFuture11;
                            ListenableFuture listenableFuture20 = listenableFuture3;
                            ListenableFuture listenableFuture21 = listenableFuture10;
                            if (((Boolean) zzba.e.c.a(zzbjr.X2)).booleanValue()) {
                                a54.m(zzt.C.k, zzdtyVar4.d, "rendering-native-assets-loading-end");
                            }
                            zzdre zzdreVar = (zzdre) listenableFuture12.get();
                            List list = (List) listenableFuture13.get();
                            synchronized (zzdreVar) {
                                zzdreVar.e = list;
                            }
                            zzbng zzbngVar = (zzbng) listenableFuture14.get();
                            synchronized (zzdreVar) {
                                zzdreVar.s = zzbngVar;
                            }
                            zzbng zzbngVar2 = (zzbng) listenableFuture15.get();
                            synchronized (zzdreVar) {
                                zzdreVar.t = zzbngVar2;
                            }
                            zzbmz zzbmzVar = (zzbmz) listenableFuture16.get();
                            synchronized (zzdreVar) {
                                zzdreVar.c = zzbmzVar;
                            }
                            JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                            if (jSONObjectOptJSONObject11 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject11.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                                qw4 qw4Var = zzgzb.b;
                                listU = s.e;
                            } else {
                                ArrayList arrayList3 = new ArrayList();
                                for (int i8 = 0; i8 < jSONArrayOptJSONArray5.length(); i8++) {
                                    zzew zzewVarF = zzdun.f(jSONArrayOptJSONArray5.optJSONObject(i8));
                                    if (zzewVarF != null) {
                                        arrayList3.add(zzewVarF);
                                    }
                                }
                                listU = zzgzb.u(arrayList3);
                            }
                            synchronized (zzdreVar) {
                                zzdreVar.f = listU;
                            }
                            JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                            zzew zzewVarF2 = (jSONObjectOptJSONObject12 == null || (jSONObjectOptJSONObject10 = jSONObjectOptJSONObject12.optJSONObject("default_reason")) == null) ? null : zzdun.f(jSONObjectOptJSONObject10);
                            synchronized (zzdreVar) {
                                zzdreVar.g = zzewVarF2;
                            }
                            zzcly zzclyVar = (zzcly) listenableFuture17.get();
                            if (zzclyVar != null) {
                                synchronized (zzdreVar) {
                                    zzdreVar.i = zzclyVar;
                                }
                                View viewN1 = zzclyVar.N1();
                                synchronized (zzdreVar) {
                                    zzdreVar.o = viewN1;
                                }
                                zzcnf zzcnfVarZzh = zzclyVar.zzh();
                                synchronized (zzdreVar) {
                                    zzdreVar.b = zzcnfVarZzh;
                                }
                            }
                            zzdreVar.d().putAll((Bundle) listenableFuture18.get());
                            zzcly zzclyVar2 = (zzcly) listenableFuture19.get();
                            if (zzclyVar2 != null) {
                                synchronized (zzdreVar) {
                                    zzdreVar.j = zzclyVar2;
                                }
                                View viewN2 = zzclyVar2.N1();
                                synchronized (zzdreVar) {
                                    zzdreVar.p = viewN2;
                                }
                            }
                            if (!((Boolean) zzba.e.c.a(zzbjr.E6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                                zzcly zzclyVar3 = (zzcly) listenableFuture20.get();
                                if (zzclyVar3 != null) {
                                    synchronized (zzdreVar) {
                                        zzdreVar.k = zzclyVar3;
                                    }
                                }
                            } else {
                                synchronized (zzdreVar) {
                                    zzdreVar.m = listenableFuture20;
                                }
                                zzcha zzchaVar2 = new zzcha();
                                synchronized (zzdreVar) {
                                    zzdreVar.n = zzchaVar2;
                                }
                            }
                            for (zzdup zzdupVar : (List) listenableFuture21.get()) {
                                int i9 = zzdupVar.a;
                                String str7 = zzdupVar.b;
                                if (i9 != 1) {
                                    zzbmr zzbmrVar = zzdupVar.d;
                                    synchronized (zzdreVar) {
                                        zs2 zs2Var = zzdreVar.v;
                                        if (zzbmrVar == null) {
                                            zs2Var.remove(str7);
                                        } else {
                                            zs2Var.put(str7, zzbmrVar);
                                        }
                                    }
                                } else {
                                    zzdreVar.o(str7, zzdupVar.c);
                                }
                            }
                            return zzdreVar;
                        }
                    }, zzherVar);
                    final com.google.android.gms.ads.internal.zzb zzbVar6 = zzbVar3;
                    return new zzhef(zzgzb.v(new ListenableFuture[]{listenableFutureB3, kz4VarA}), true).a(new Callable() { // from class: rn4
                        /* JADX WARN: Code duplicated, block: B:48:0x01d0  */
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            final int i8;
                            zzepp zzeppVar = this.a;
                            kz4 kz4Var = kz4VarA;
                            ListenableFuture listenableFuture12 = listenableFutureB3;
                            zzfmb zzfmbVar2 = zzfmbVar;
                            zzflq zzflqVar2 = zzflqVar;
                            JSONObject jSONObject2 = jSONObject;
                            zzb zzbVar7 = zzbVar6;
                            zzcer zzcerVar = zzcemVar6;
                            zzdre zzdreVar = (zzdre) kz4Var.get();
                            zzdwi zzdwiVar = (zzdwi) listenableFuture12.get();
                            uc4 uc4Var3 = zzbjr.Y2;
                            zzba zzbaVar3 = zzba.e;
                            if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                                a54.m(zzt.C.k, zzeppVar.f, "rendering-webview-creation-end");
                            }
                            oh4 oh4VarC = zzeppVar.a.c(new zzczo(zzfmbVar2, zzflqVar2, null), new zzdrp(zzdreVar), new zzdqa(jSONObject2, zzdwiVar, zzbVar7, zzcerVar));
                            if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                                zzt.C.k.getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                zzear zzearVar4 = zzeppVar.f;
                                zzearVar4.c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                                zzearVar4.c(jCurrentTimeMillis, "rendering-configure-webview-start");
                            }
                            zzipe zzipeVar = oh4VarC.e;
                            zzdqa zzdqaVar = oh4VarC.b;
                            zzdrp zzdrpVar = oh4VarC.a;
                            zzdro zzdroVar = oh4VarC.c.a.a;
                            zzipn.a(zzdroVar);
                            zzdre zzdreVar2 = zzdrpVar.a;
                            zzipn.a(zzdreVar2);
                            zzdwi zzdwiVar2 = zzdqaVar.b;
                            zzipn.a(zzdwiVar2);
                            zzdvv zzdvvVar = new zzdvv(zzdroVar, zzdreVar2, zzdwiVar2, zzipe.b(zzipeVar));
                            if (zzdvvVar.a != null) {
                                zzdvvVar.b.b("/nativeAdCustomClick", zzdvvVar);
                            }
                            zzdwd zzdwdVar = (zzdwd) oh4VarC.f.zzb();
                            zzdfj zzdfjVar = zzdwdVar.b;
                            zzdvw zzdvwVar = zzdwiVar.a;
                            Objects.requireNonNull(zzdfjVar);
                            fl4 fl4Var = new fl4(zzdfjVar, 0);
                            zzdea zzdeaVar = zzdwdVar.a;
                            zzdfw zzdfwVar = zzdwdVar.c;
                            zzdgn zzdgnVar = zzdwdVar.d;
                            zzdjg zzdjgVar = zzdwdVar.e;
                            synchronized (zzdvwVar) {
                                zzdvwVar.a = zzdeaVar;
                                zzdvwVar.b = zzdfwVar;
                                zzdvwVar.c = zzdgnVar;
                                zzdvwVar.d = zzdjgVar;
                                zzdvwVar.e = fl4Var;
                            }
                            zzflq zzflqVar3 = zzdwdVar.f;
                            zzflt zzfltVar3 = zzdwdVar.g;
                            zzcuo zzcuoVar = zzdwdVar.h;
                            synchronized (zzdwiVar) {
                                bz4 bz4Var = zzdwiVar.n;
                                if (bz4Var == null) {
                                    i8 = 0;
                                } else {
                                    i8 = 0;
                                    bz4Var.a(new pz4(0, bz4Var, new h83(23, zzdwiVar, zzflqVar3, zzfltVar3, zzcuoVar, false)), zzdwiVar.e);
                                }
                            }
                            final zzduy zzduyVar = (zzduy) oh4VarC.g.zzb();
                            zzcly zzclyVarH = zzdreVar.h();
                            final int i9 = 1;
                            if (zzclyVarH == null) {
                                zzduyVar.getClass();
                            } else {
                                zzdmd zzdmdVar = zzduyVar.c;
                                zzdmdVar.B0(zzclyVarH.N1());
                                zk4 zk4Var = new zk4(zzclyVarH, 1);
                                Executor executor5 = zzduyVar.a;
                                zzdmdVar.z0(zk4Var, executor5);
                                zzdmdVar.z0(new zk4(zzclyVarH, i8), executor5);
                                zzcvv zzcvvVar = zzduyVar.b;
                                zzdmdVar.z0(zzcvvVar, executor5);
                                zzcvvVar.a = zzclyVarH;
                                zzcmj zzcmjVarQ = zzclyVarH.q();
                                if (((Boolean) zzbaVar3.c.a(zzbjr.Tb)).booleanValue() && zzcmjVarQ != null) {
                                    zzcuo zzcuoVar2 = zzduyVar.d;
                                    zzcmjVarQ.zzc(zzcuoVar2);
                                    zzcmjVarQ.zze(zzcuoVar2, null, null);
                                }
                                zzclyVarH.p0("/trackActiveViewUnit", new zzbqs() { // from class: al4
                                    @Override // com.google.android.gms.internal.ads.zzbqs
                                    public final void a(Object obj, Map map) {
                                        int i10 = i8;
                                        zzduy zzduyVar2 = zzduyVar;
                                        switch (i10) {
                                            case 0:
                                                zzcvv zzcvvVar2 = zzduyVar2.b;
                                                zzcvvVar2.e = true;
                                                zzcvvVar2.a();
                                                break;
                                            default:
                                                zzduyVar2.b.e = false;
                                                break;
                                        }
                                    }
                                });
                                zzclyVarH.p0("/untrackActiveViewUnit", new zzbqs() { // from class: al4
                                    @Override // com.google.android.gms.internal.ads.zzbqs
                                    public final void a(Object obj, Map map) {
                                        int i10 = i9;
                                        zzduy zzduyVar2 = zzduyVar;
                                        switch (i10) {
                                            case 0:
                                                zzcvv zzcvvVar2 = zzduyVar2.b;
                                                zzcvvVar2.e = true;
                                                zzcvvVar2.a();
                                                break;
                                            default:
                                                zzduyVar2.b.e = false;
                                                break;
                                        }
                                    }
                                });
                                zzclyVarH.q().zzJ(zzduyVar.e);
                            }
                            zzdwn zzdwnVar = (zzdwn) oh4VarC.h.zzb();
                            zzdwo zzdwoVar = zzeppVar.e;
                            zzcly zzclyVarI = zzdreVar.i();
                            zzdwnVar.getClass();
                            zzdwl zzdwlVar = zzdwoVar.a;
                            zzdfj zzdfjVar2 = zzdwnVar.b;
                            Objects.requireNonNull(zzdfjVar2);
                            fl4 fl4Var2 = new fl4(zzdfjVar2, 1);
                            zzdea zzdeaVar2 = zzdwnVar.a;
                            zzdfw zzdfwVar2 = zzdwnVar.c;
                            zzdgn zzdgnVar2 = zzdwnVar.d;
                            zzdjg zzdjgVar2 = zzdwnVar.e;
                            zzdmh zzdmhVar = zzdwnVar.f;
                            synchronized (zzdwlVar) {
                                synchronized (zzdwlVar) {
                                    zzdwlVar.a = zzdeaVar2;
                                    zzdwlVar.b = zzdfwVar2;
                                    zzdwlVar.c = zzdgnVar2;
                                    zzdwlVar.d = zzdjgVar2;
                                    zzdwlVar.e = fl4Var2;
                                }
                                if (((Boolean) zzbaVar3.c.a(zzbjr.Ub)).booleanValue() && zzclyVarI != null && zzclyVarI.q() != null) {
                                    zzcmj zzcmjVarQ2 = zzclyVarI.q();
                                    zzcuo zzcuoVar3 = zzdwnVar.j;
                                    zzelr zzelrVar = zzdwnVar.i;
                                    zzcmjVarQ2.zzd(zzcuoVar3, zzelrVar, zzdwnVar.h);
                                    zzcmjVarQ2.zze(zzcuoVar3, zzelrVar, zzdwnVar.g);
                                }
                                if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                                    a54.m(zzt.C.k, zzeppVar.f, "rendering-configure-webview-end");
                                }
                                return (zzdqz) oh4VarC.d.zzb();
                            }
                            zzdwlVar.f = zzdmhVar;
                            if (((Boolean) zzbaVar3.c.a(zzbjr.Ub)).booleanValue()) {
                                zzcmj zzcmjVarQ3 = zzclyVarI.q();
                                zzcuo zzcuoVar4 = zzdwnVar.j;
                                zzelr zzelrVar2 = zzdwnVar.i;
                                zzcmjVarQ3.zzd(zzcuoVar4, zzelrVar2, zzdwnVar.h);
                                zzcmjVarQ3.zze(zzcuoVar4, zzelrVar2, zzdwnVar.g);
                            }
                            if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                                a54.m(zzt.C.k, zzeppVar.f, "rendering-configure-webview-end");
                            }
                            return (zzdqz) oh4VarC.d.zzb();
                        }
                    }, this.b);
                }
                listenableFutureD = sz4.b;
                zzbVar3 = zzbVar2;
            } else {
                com.google.android.gms.ads.internal.zzb zzbVar7 = zzbVar2;
                listenableFutureD = zzdunVar.d(jSONObjectOptJSONObject3, zzflqVar, zzfltVar, zzbVar7, zzcemVar2);
                zzbVar3 = zzbVar7;
            }
            zzdtyVar3.a(listenableFutureD, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
            int i8 = 3;
            if (((Boolean) zzbjpVar2.a(zzbjr.bf)).booleanValue()) {
                zzearVar2 = zzearVar;
                listenableFutureA = zzheh.a(new Bundle());
            } else {
                zzearVar2 = zzearVar;
                listenableFutureA = zzheh.a(new Bundle());
            }
            zzdusVar = zzdtyVar3.c;
            executor2 = zzdusVar.a;
            jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
            if (jSONArrayOptJSONArray2 == null) {
                listenableFutureI = zzheh.a(Collections.EMPTY_LIST);
                listenableFutureD = listenableFutureD;
                listenableFuture2 = listenableFutureB;
            } else {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c3)).booleanValue()) {
                    a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzdusVar.c, "native-assets-loading-custom-start");
                }
                arrayList = new ArrayList();
                length = jSONArrayOptJSONArray2.length();
                i2 = 0;
                while (i2 < length) {
                    int i9 = length;
                    jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(i2);
                    if (jSONObjectOptJSONObject4 == null) {
                        futureI = sz4.b;
                        jSONArray = jSONArrayOptJSONArray2;
                    } else {
                        jSONArray = jSONArrayOptJSONArray2;
                        strOptString = jSONObjectOptJSONObject4.optString("name");
                        if (strOptString == null) {
                            futureI = sz4.b;
                        } else {
                            i3 = i2;
                            strOptString2 = jSONObjectOptJSONObject4.optString("type");
                            listenableFutureB = listenableFutureB;
                            if ("string".equals(strOptString2)) {
                                futureI = zzheh.a(new zzdup(strOptString, jSONObjectOptJSONObject4.optString("string_value")));
                                str5 = str3;
                            } else {
                                str4 = str3;
                                if (str4.equals(strOptString2)) {
                                    zzdun zzdunVar4 = zzdusVar.b;
                                    str5 = str4;
                                    futureI = zzheh.i(zzdunVar4.b(jSONObjectOptJSONObject4.optJSONObject("image_value"), zzdunVar4.h.b, null), new id4(strOptString, 2), executor2);
                                } else {
                                    str5 = str4;
                                    futureI = sz4.b;
                                }
                            }
                        }
                        arrayList.add(futureI);
                        i2 = i3 + 1;
                        length = i9;
                        jSONArrayOptJSONArray2 = jSONArray;
                        zzdusVar = zzdusVar;
                        listenableFutureB = listenableFutureB;
                        str3 = str5;
                    }
                    i3 = i2;
                    str5 = str3;
                    arrayList.add(futureI);
                    i2 = i3 + 1;
                    length = i9;
                    jSONArrayOptJSONArray2 = jSONArray;
                    zzdusVar = zzdusVar;
                    listenableFutureB = listenableFutureB;
                    str3 = str5;
                }
                listenableFuture2 = listenableFutureB;
                listenableFutureI = zzheh.i(zzheh.j(arrayList), b84.k, executor2);
            }
            zzdtyVar3.a(listenableFutureI, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
            if (jSONObject.optBoolean("enable_omid")) {
                listenableFutureH2 = sz4.b;
            } else {
                strOptString3 = jSONObjectOptJSONObject5.optString("omid_html");
                if (TextUtils.isEmpty(strOptString3)) {
                    listenableFutureH2 = sz4.b;
                } else {
                    uc4Var = zzbjr.c3;
                    zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                    if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                        a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzearVar2, "native-assets-loading-omid-start");
                    }
                    listenableFutureH2 = zzheh.h(sz4.b, new hi4(zzdunVar, strOptString3, zzcemVar2, zzbVar3), zzcgv.f);
                    if (((Boolean) zzbaVar.c.a(zzbjr.d3)).booleanValue()) {
                        zzcgy.a(listenableFutureH2, "NativeAssetsLoader.omidWebView", executor);
                    }
                }
            }
            listenableFuture3 = listenableFutureH2;
            zzdtyVar3.a(listenableFuture3, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
            arrayList2 = new ArrayList();
            final ListenableFuture listenableFuture12 = listenableFuture;
            arrayList2.add(listenableFuture12);
            arrayList2.add(listenableFutureA2);
            arrayList2.add(listenableFutureH);
            final ListenableFuture listenableFuture13 = listenableFuture2;
            arrayList2.add(listenableFuture13);
            final ListenableFuture listenableFuture14 = listenableFutureB2;
            arrayList2.add(listenableFuture14);
            arrayList2.add(listenableFuture4);
            final ListenableFuture listenableFuture15 = listenableFutureD;
            arrayList2.add(listenableFuture15);
            final ListenableFuture listenableFuture16 = listenableFutureA;
            arrayList2.add(listenableFuture16);
            arrayList2.add(listenableFutureI);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E6)).booleanValue()) {
                arrayList2.add(listenableFuture3);
            } else {
                arrayList2.add(listenableFuture3);
            }
            zzhef zzhefVar2 = new zzhef(zzgzb.u(arrayList2), false);
            final zzcem zzcemVar7 = zzcemVar2;
            final ListenableFuture listenableFuture17 = listenableFutureI;
            final ListenableFuture listenableFuture18 = listenableFutureH;
            final kz4 kz4VarA2 = zzhefVar2.a(new Callable() { // from class: rk4
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    JSONArray jSONArrayOptJSONArray5;
                    List listU;
                    JSONObject jSONObjectOptJSONObject10;
                    zzdty zzdtyVar4 = zzdtyVar3;
                    ListenableFuture listenableFuture19 = listenableFuture12;
                    ListenableFuture listenableFuture110 = listenableFutureA2;
                    ListenableFuture listenableFuture111 = listenableFuture14;
                    ListenableFuture listenableFuture112 = listenableFuture13;
                    ListenableFuture listenableFuture113 = listenableFuture4;
                    JSONObject jSONObject2 = jSONObject;
                    ListenableFuture listenableFuture114 = listenableFuture15;
                    ListenableFuture listenableFuture115 = listenableFuture16;
                    ListenableFuture listenableFuture116 = listenableFuture18;
                    ListenableFuture listenableFuture20 = listenableFuture3;
                    ListenableFuture listenableFuture21 = listenableFuture17;
                    if (((Boolean) zzba.e.c.a(zzbjr.X2)).booleanValue()) {
                        a54.m(zzt.C.k, zzdtyVar4.d, "rendering-native-assets-loading-end");
                    }
                    zzdre zzdreVar = (zzdre) listenableFuture19.get();
                    List list = (List) listenableFuture110.get();
                    synchronized (zzdreVar) {
                        zzdreVar.e = list;
                    }
                    zzbng zzbngVar = (zzbng) listenableFuture111.get();
                    synchronized (zzdreVar) {
                        zzdreVar.s = zzbngVar;
                    }
                    zzbng zzbngVar2 = (zzbng) listenableFuture112.get();
                    synchronized (zzdreVar) {
                        zzdreVar.t = zzbngVar2;
                    }
                    zzbmz zzbmzVar = (zzbmz) listenableFuture113.get();
                    synchronized (zzdreVar) {
                        zzdreVar.c = zzbmzVar;
                    }
                    JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                    if (jSONObjectOptJSONObject11 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject11.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                        qw4 qw4Var = zzgzb.b;
                        listU = s.e;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        for (int i10 = 0; i10 < jSONArrayOptJSONArray5.length(); i10++) {
                            zzew zzewVarF = zzdun.f(jSONArrayOptJSONArray5.optJSONObject(i10));
                            if (zzewVarF != null) {
                                arrayList3.add(zzewVarF);
                            }
                        }
                        listU = zzgzb.u(arrayList3);
                    }
                    synchronized (zzdreVar) {
                        zzdreVar.f = listU;
                    }
                    JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                    zzew zzewVarF2 = (jSONObjectOptJSONObject12 == null || (jSONObjectOptJSONObject10 = jSONObjectOptJSONObject12.optJSONObject("default_reason")) == null) ? null : zzdun.f(jSONObjectOptJSONObject10);
                    synchronized (zzdreVar) {
                        zzdreVar.g = zzewVarF2;
                    }
                    zzcly zzclyVar = (zzcly) listenableFuture114.get();
                    if (zzclyVar != null) {
                        synchronized (zzdreVar) {
                            zzdreVar.i = zzclyVar;
                        }
                        View viewN1 = zzclyVar.N1();
                        synchronized (zzdreVar) {
                            zzdreVar.o = viewN1;
                        }
                        zzcnf zzcnfVarZzh = zzclyVar.zzh();
                        synchronized (zzdreVar) {
                            zzdreVar.b = zzcnfVarZzh;
                        }
                    }
                    zzdreVar.d().putAll((Bundle) listenableFuture115.get());
                    zzcly zzclyVar2 = (zzcly) listenableFuture116.get();
                    if (zzclyVar2 != null) {
                        synchronized (zzdreVar) {
                            zzdreVar.j = zzclyVar2;
                        }
                        View viewN2 = zzclyVar2.N1();
                        synchronized (zzdreVar) {
                            zzdreVar.p = viewN2;
                        }
                    }
                    if (!((Boolean) zzba.e.c.a(zzbjr.E6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                        zzcly zzclyVar3 = (zzcly) listenableFuture20.get();
                        if (zzclyVar3 != null) {
                            synchronized (zzdreVar) {
                                zzdreVar.k = zzclyVar3;
                            }
                        }
                    } else {
                        synchronized (zzdreVar) {
                            zzdreVar.m = listenableFuture20;
                        }
                        zzcha zzchaVar2 = new zzcha();
                        synchronized (zzdreVar) {
                            zzdreVar.n = zzchaVar2;
                        }
                    }
                    for (zzdup zzdupVar : (List) listenableFuture21.get()) {
                        int i11 = zzdupVar.a;
                        String str7 = zzdupVar.b;
                        if (i11 != 1) {
                            zzbmr zzbmrVar = zzdupVar.d;
                            synchronized (zzdreVar) {
                                zs2 zs2Var = zzdreVar.v;
                                if (zzbmrVar == null) {
                                    zs2Var.remove(str7);
                                } else {
                                    zs2Var.put(str7, zzbmrVar);
                                }
                            }
                        } else {
                            zzdreVar.o(str7, zzdupVar.c);
                        }
                    }
                    return zzdreVar;
                }
            }, zzherVar);
            final com.google.android.gms.ads.internal.zzb zzbVar8 = zzbVar3;
            return new zzhef(zzgzb.v(new ListenableFuture[]{listenableFutureB3, kz4VarA2}), true).a(new Callable() { // from class: rn4
                /* JADX WARN: Code duplicated, block: B:48:0x01d0  */
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    final int i10;
                    zzepp zzeppVar = this.a;
                    kz4 kz4Var = kz4VarA2;
                    ListenableFuture listenableFuture19 = listenableFutureB3;
                    zzfmb zzfmbVar2 = zzfmbVar;
                    zzflq zzflqVar2 = zzflqVar;
                    JSONObject jSONObject2 = jSONObject;
                    zzb zzbVar9 = zzbVar8;
                    zzcer zzcerVar = zzcemVar7;
                    zzdre zzdreVar = (zzdre) kz4Var.get();
                    zzdwi zzdwiVar = (zzdwi) listenableFuture19.get();
                    uc4 uc4Var3 = zzbjr.Y2;
                    zzba zzbaVar3 = zzba.e;
                    if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                        a54.m(zzt.C.k, zzeppVar.f, "rendering-webview-creation-end");
                    }
                    oh4 oh4VarC = zzeppVar.a.c(new zzczo(zzfmbVar2, zzflqVar2, null), new zzdrp(zzdreVar), new zzdqa(jSONObject2, zzdwiVar, zzbVar9, zzcerVar));
                    if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                        zzt.C.k.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        zzear zzearVar4 = zzeppVar.f;
                        zzearVar4.c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                        zzearVar4.c(jCurrentTimeMillis, "rendering-configure-webview-start");
                    }
                    zzipe zzipeVar = oh4VarC.e;
                    zzdqa zzdqaVar = oh4VarC.b;
                    zzdrp zzdrpVar = oh4VarC.a;
                    zzdro zzdroVar = oh4VarC.c.a.a;
                    zzipn.a(zzdroVar);
                    zzdre zzdreVar2 = zzdrpVar.a;
                    zzipn.a(zzdreVar2);
                    zzdwi zzdwiVar2 = zzdqaVar.b;
                    zzipn.a(zzdwiVar2);
                    zzdvv zzdvvVar = new zzdvv(zzdroVar, zzdreVar2, zzdwiVar2, zzipe.b(zzipeVar));
                    if (zzdvvVar.a != null) {
                        zzdvvVar.b.b("/nativeAdCustomClick", zzdvvVar);
                    }
                    zzdwd zzdwdVar = (zzdwd) oh4VarC.f.zzb();
                    zzdfj zzdfjVar = zzdwdVar.b;
                    zzdvw zzdvwVar = zzdwiVar.a;
                    Objects.requireNonNull(zzdfjVar);
                    fl4 fl4Var = new fl4(zzdfjVar, 0);
                    zzdea zzdeaVar = zzdwdVar.a;
                    zzdfw zzdfwVar = zzdwdVar.c;
                    zzdgn zzdgnVar = zzdwdVar.d;
                    zzdjg zzdjgVar = zzdwdVar.e;
                    synchronized (zzdvwVar) {
                        zzdvwVar.a = zzdeaVar;
                        zzdvwVar.b = zzdfwVar;
                        zzdvwVar.c = zzdgnVar;
                        zzdvwVar.d = zzdjgVar;
                        zzdvwVar.e = fl4Var;
                    }
                    zzflq zzflqVar3 = zzdwdVar.f;
                    zzflt zzfltVar3 = zzdwdVar.g;
                    zzcuo zzcuoVar = zzdwdVar.h;
                    synchronized (zzdwiVar) {
                        bz4 bz4Var = zzdwiVar.n;
                        if (bz4Var == null) {
                            i10 = 0;
                        } else {
                            i10 = 0;
                            bz4Var.a(new pz4(0, bz4Var, new h83(23, zzdwiVar, zzflqVar3, zzfltVar3, zzcuoVar, false)), zzdwiVar.e);
                        }
                    }
                    final zzduy zzduyVar = (zzduy) oh4VarC.g.zzb();
                    zzcly zzclyVarH = zzdreVar.h();
                    final int i11 = 1;
                    if (zzclyVarH == null) {
                        zzduyVar.getClass();
                    } else {
                        zzdmd zzdmdVar = zzduyVar.c;
                        zzdmdVar.B0(zzclyVarH.N1());
                        zk4 zk4Var = new zk4(zzclyVarH, 1);
                        Executor executor5 = zzduyVar.a;
                        zzdmdVar.z0(zk4Var, executor5);
                        zzdmdVar.z0(new zk4(zzclyVarH, i10), executor5);
                        zzcvv zzcvvVar = zzduyVar.b;
                        zzdmdVar.z0(zzcvvVar, executor5);
                        zzcvvVar.a = zzclyVarH;
                        zzcmj zzcmjVarQ = zzclyVarH.q();
                        if (((Boolean) zzbaVar3.c.a(zzbjr.Tb)).booleanValue() && zzcmjVarQ != null) {
                            zzcuo zzcuoVar2 = zzduyVar.d;
                            zzcmjVarQ.zzc(zzcuoVar2);
                            zzcmjVarQ.zze(zzcuoVar2, null, null);
                        }
                        zzclyVarH.p0("/trackActiveViewUnit", new zzbqs() { // from class: al4
                            @Override // com.google.android.gms.internal.ads.zzbqs
                            public final void a(Object obj, Map map) {
                                int i12 = i10;
                                zzduy zzduyVar2 = zzduyVar;
                                switch (i12) {
                                    case 0:
                                        zzcvv zzcvvVar2 = zzduyVar2.b;
                                        zzcvvVar2.e = true;
                                        zzcvvVar2.a();
                                        break;
                                    default:
                                        zzduyVar2.b.e = false;
                                        break;
                                }
                            }
                        });
                        zzclyVarH.p0("/untrackActiveViewUnit", new zzbqs() { // from class: al4
                            @Override // com.google.android.gms.internal.ads.zzbqs
                            public final void a(Object obj, Map map) {
                                int i12 = i11;
                                zzduy zzduyVar2 = zzduyVar;
                                switch (i12) {
                                    case 0:
                                        zzcvv zzcvvVar2 = zzduyVar2.b;
                                        zzcvvVar2.e = true;
                                        zzcvvVar2.a();
                                        break;
                                    default:
                                        zzduyVar2.b.e = false;
                                        break;
                                }
                            }
                        });
                        zzclyVarH.q().zzJ(zzduyVar.e);
                    }
                    zzdwn zzdwnVar = (zzdwn) oh4VarC.h.zzb();
                    zzdwo zzdwoVar = zzeppVar.e;
                    zzcly zzclyVarI = zzdreVar.i();
                    zzdwnVar.getClass();
                    zzdwl zzdwlVar = zzdwoVar.a;
                    zzdfj zzdfjVar2 = zzdwnVar.b;
                    Objects.requireNonNull(zzdfjVar2);
                    fl4 fl4Var2 = new fl4(zzdfjVar2, 1);
                    zzdea zzdeaVar2 = zzdwnVar.a;
                    zzdfw zzdfwVar2 = zzdwnVar.c;
                    zzdgn zzdgnVar2 = zzdwnVar.d;
                    zzdjg zzdjgVar2 = zzdwnVar.e;
                    zzdmh zzdmhVar = zzdwnVar.f;
                    synchronized (zzdwlVar) {
                        synchronized (zzdwlVar) {
                            zzdwlVar.a = zzdeaVar2;
                            zzdwlVar.b = zzdfwVar2;
                            zzdwlVar.c = zzdgnVar2;
                            zzdwlVar.d = zzdjgVar2;
                            zzdwlVar.e = fl4Var2;
                        }
                        if (((Boolean) zzbaVar3.c.a(zzbjr.Ub)).booleanValue() && zzclyVarI != null && zzclyVarI.q() != null) {
                            zzcmj zzcmjVarQ3 = zzclyVarI.q();
                            zzcuo zzcuoVar4 = zzdwnVar.j;
                            zzelr zzelrVar2 = zzdwnVar.i;
                            zzcmjVarQ3.zzd(zzcuoVar4, zzelrVar2, zzdwnVar.h);
                            zzcmjVarQ3.zze(zzcuoVar4, zzelrVar2, zzdwnVar.g);
                        }
                        if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                            a54.m(zzt.C.k, zzeppVar.f, "rendering-configure-webview-end");
                        }
                        return (zzdqz) oh4VarC.d.zzb();
                    }
                    zzdwlVar.f = zzdmhVar;
                    if (((Boolean) zzbaVar3.c.a(zzbjr.Ub)).booleanValue()) {
                        zzcmj zzcmjVarQ4 = zzclyVarI.q();
                        zzcuo zzcuoVar5 = zzdwnVar.j;
                        zzelr zzelrVar3 = zzdwnVar.i;
                        zzcmjVarQ4.zzd(zzcuoVar5, zzelrVar3, zzdwnVar.h);
                        zzcmjVarQ4.zze(zzcuoVar5, zzelrVar3, zzdwnVar.g);
                    }
                    if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                        a54.m(zzt.C.k, zzeppVar.f, "rendering-configure-webview-end");
                    }
                    return (zzdqz) oh4VarC.d.zzb();
                }
            }, this.b);
        }
        sz4Var = sz4.b;
        listenableFuture = listenableFutureSubmit;
        zzdtyVar = zzdtyVar2;
        zzearVar = zzearVar3;
        str = "images";
        zzbVar2 = zzbVar5;
        zzcemVar2 = zzcemVar;
        zzdunVar = zzdunVar2;
        str2 = "html";
        listenableFutureH = sz4Var;
        executor = executor3;
        zzfltVar = zzfltVar2;
        final zzdty zzdtyVar4 = zzdtyVar;
        zzdtyVar4.a(listenableFutureH, zzeaf.NATIVE_ASSETS_LOADING_IMAGE_COMPOSITION_END);
        listenableFutureB = zzdunVar.b(jSONObject.optJSONObject("secondary_image"), zzbmvVar.b, zzeaf.NATIVE_ASSETS_LOADING_LOGO_START);
        zzdtyVar4.a(listenableFutureB, zzeaf.NATIVE_ASSETS_LOADING_LOGO_END);
        listenableFutureB2 = zzdunVar.b(jSONObject.optJSONObject("app_icon"), zzbmvVar.b, zzeaf.NATIVE_ASSETS_LOADING_ICON_START);
        zzdtyVar4.a(listenableFutureB2, zzeaf.NATIVE_ASSETS_LOADING_ICON_END);
        jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
        str3 = "image";
        if (jSONObjectOptJSONObject == null) {
            listenableFutureE = sz4.b;
        } else {
            jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(str);
            jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("image");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
                jSONArrayOptJSONArray.put(jSONObjectOptJSONObject2);
            }
            listenableFutureE = zzdunVar.e("NativeAssetsLoader.loadAttributionInfo", jSONObjectOptJSONObject.optBoolean("require"), zzheh.i(zzdunVar.a(jSONArrayOptJSONArray, false, true, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_START), new k74(2, zzdunVar, jSONObjectOptJSONObject), executor));
        }
        final ListenableFuture listenableFuture19 = listenableFutureE;
        zzdtyVar4.a(listenableFuture19, zzeaf.NATIVE_ASSETS_LOADING_ATTRIBUTION_END);
        strArr = new String[]{"html_containers", "instream"};
        jSONObjectK = zzbp.k(jSONObject, strArr);
        if (jSONObjectK == null) {
            jSONObjectOptJSONObject3 = null;
            z = true;
        } else {
            z = true;
            jSONObjectOptJSONObject3 = jSONObjectK.optJSONObject(strArr[1]);
        }
        if (jSONObjectOptJSONObject3 == null) {
            jSONObjectOptJSONObject6 = jSONObject.optJSONObject("video");
            if (jSONObjectOptJSONObject6 == null) {
                strOptString4 = jSONObjectOptJSONObject6.optString("vast_xml");
                if (((Boolean) zzbjpVar2.a(zzbjr.Mb)).booleanValue()) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (TextUtils.isEmpty(strOptString4)) {
                }
                if (z2) {
                    az4VarH = zzdunVar.d(jSONObjectOptJSONObject6, zzflqVar, zzfltVar, zzbVar2, zzcemVar2);
                    listenableFutureB2 = listenableFutureB2;
                } else {
                    zzdvfVar = zzdunVar.i;
                    zzdvfVar.getClass();
                    if (((Boolean) zzbjpVar2.a(zzbjr.c3)).booleanValue()) {
                        zzbVar4 = zzbVar2;
                        a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzdvfVar.j, "native-assets-loading-video-start");
                    } else {
                        zzbVar4 = zzbVar2;
                    }
                    sz4 sz4Var3 = sz4.b;
                    w84 w84Var2 = new w84(2, zzdvfVar, zzbVar4, zzcemVar2);
                    Executor executor5 = zzdvfVar.b;
                    zzbVar2 = zzbVar4;
                    az4VarH = zzheh.h(zzheh.h(sz4Var3, w84Var2, executor5), new fe4(4, zzdvfVar, jSONObjectOptJSONObject6), executor5);
                }
                ListenableFuture listenableFutureG2 = zzheh.g(az4VarH, ((Integer) zzbjpVar2.a(zzbjr.V4)).intValue(), TimeUnit.SECONDS, zzdunVar.k);
                if (true != z2) {
                    str6 = "NativeAssetsLoader.loadVideoView";
                } else {
                    str6 = "NativeAssetsLoader.loadVideoHtml";
                }
                listenableFutureD = zzdunVar.e(str6, false, listenableFutureG2);
                zzdunVar = zzdunVar;
                zzbVar3 = zzbVar2;
                zzdtyVar4.a(listenableFutureD, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
                int i10 = 3;
                if (((Boolean) zzbjpVar2.a(zzbjr.bf)).booleanValue()) {
                    zzearVar2 = zzearVar;
                    listenableFutureA = zzheh.a(new Bundle());
                } else {
                    zzearVar2 = zzearVar;
                    listenableFutureA = zzheh.a(new Bundle());
                }
                zzdusVar = zzdtyVar4.c;
                executor2 = zzdusVar.a;
                jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
                if (jSONArrayOptJSONArray2 == null) {
                    listenableFutureI = zzheh.a(Collections.EMPTY_LIST);
                    listenableFutureD = listenableFutureD;
                    listenableFuture2 = listenableFutureB;
                } else {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c3)).booleanValue()) {
                        a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzdusVar.c, "native-assets-loading-custom-start");
                    }
                    arrayList = new ArrayList();
                    length = jSONArrayOptJSONArray2.length();
                    i2 = 0;
                    while (i2 < length) {
                        int i11 = length;
                        jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(i2);
                        if (jSONObjectOptJSONObject4 == null) {
                            futureI = sz4.b;
                            jSONArray = jSONArrayOptJSONArray2;
                        } else {
                            jSONArray = jSONArrayOptJSONArray2;
                            strOptString = jSONObjectOptJSONObject4.optString("name");
                            if (strOptString == null) {
                                futureI = sz4.b;
                            } else {
                                i3 = i2;
                                strOptString2 = jSONObjectOptJSONObject4.optString("type");
                                listenableFutureB = listenableFutureB;
                                if ("string".equals(strOptString2)) {
                                    futureI = zzheh.a(new zzdup(strOptString, jSONObjectOptJSONObject4.optString("string_value")));
                                    str5 = str3;
                                } else {
                                    str4 = str3;
                                    if (str4.equals(strOptString2)) {
                                        zzdun zzdunVar5 = zzdusVar.b;
                                        str5 = str4;
                                        futureI = zzheh.i(zzdunVar5.b(jSONObjectOptJSONObject4.optJSONObject("image_value"), zzdunVar5.h.b, null), new id4(strOptString, 2), executor2);
                                    } else {
                                        str5 = str4;
                                        futureI = sz4.b;
                                    }
                                }
                            }
                            arrayList.add(futureI);
                            i2 = i3 + 1;
                            length = i11;
                            jSONArrayOptJSONArray2 = jSONArray;
                            zzdusVar = zzdusVar;
                            listenableFutureB = listenableFutureB;
                            str3 = str5;
                        }
                        i3 = i2;
                        str5 = str3;
                        arrayList.add(futureI);
                        i2 = i3 + 1;
                        length = i11;
                        jSONArrayOptJSONArray2 = jSONArray;
                        zzdusVar = zzdusVar;
                        listenableFutureB = listenableFutureB;
                        str3 = str5;
                    }
                    listenableFuture2 = listenableFutureB;
                    listenableFutureI = zzheh.i(zzheh.j(arrayList), b84.k, executor2);
                }
                zzdtyVar4.a(listenableFutureI, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
                if (jSONObject.optBoolean("enable_omid")) {
                    listenableFutureH2 = sz4.b;
                } else {
                    strOptString3 = jSONObjectOptJSONObject5.optString("omid_html");
                    if (TextUtils.isEmpty(strOptString3)) {
                        listenableFutureH2 = sz4.b;
                    } else {
                        uc4Var = zzbjr.c3;
                        zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                            a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzearVar2, "native-assets-loading-omid-start");
                        }
                        listenableFutureH2 = zzheh.h(sz4.b, new hi4(zzdunVar, strOptString3, zzcemVar2, zzbVar3), zzcgv.f);
                        if (((Boolean) zzbaVar.c.a(zzbjr.d3)).booleanValue()) {
                            zzcgy.a(listenableFutureH2, "NativeAssetsLoader.omidWebView", executor);
                        }
                    }
                }
                listenableFuture3 = listenableFutureH2;
                zzdtyVar4.a(listenableFuture3, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
                arrayList2 = new ArrayList();
                final ListenableFuture listenableFuture110 = listenableFuture;
                arrayList2.add(listenableFuture110);
                arrayList2.add(listenableFutureA2);
                arrayList2.add(listenableFutureH);
                final ListenableFuture listenableFuture111 = listenableFuture2;
                arrayList2.add(listenableFuture111);
                final ListenableFuture listenableFuture112 = listenableFutureB2;
                arrayList2.add(listenableFuture112);
                arrayList2.add(listenableFuture19);
                final ListenableFuture listenableFuture113 = listenableFutureD;
                arrayList2.add(listenableFuture113);
                final ListenableFuture listenableFuture114 = listenableFutureA;
                arrayList2.add(listenableFuture114);
                arrayList2.add(listenableFutureI);
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E6)).booleanValue()) {
                    arrayList2.add(listenableFuture3);
                } else {
                    arrayList2.add(listenableFuture3);
                }
                zzhef zzhefVar3 = new zzhef(zzgzb.u(arrayList2), false);
                final zzcem zzcemVar8 = zzcemVar2;
                final ListenableFuture listenableFuture115 = listenableFutureI;
                final ListenableFuture listenableFuture116 = listenableFutureH;
                final kz4 kz4VarA3 = zzhefVar3.a(new Callable() { // from class: rk4
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        JSONArray jSONArrayOptJSONArray5;
                        List listU;
                        JSONObject jSONObjectOptJSONObject10;
                        zzdty zzdtyVar5 = zzdtyVar4;
                        ListenableFuture listenableFuture117 = listenableFuture110;
                        ListenableFuture listenableFuture118 = listenableFutureA2;
                        ListenableFuture listenableFuture119 = listenableFuture112;
                        ListenableFuture listenableFuture1110 = listenableFuture111;
                        ListenableFuture listenableFuture1111 = listenableFuture19;
                        JSONObject jSONObject2 = jSONObject;
                        ListenableFuture listenableFuture1112 = listenableFuture113;
                        ListenableFuture listenableFuture1113 = listenableFuture114;
                        ListenableFuture listenableFuture1114 = listenableFuture116;
                        ListenableFuture listenableFuture20 = listenableFuture3;
                        ListenableFuture listenableFuture21 = listenableFuture115;
                        if (((Boolean) zzba.e.c.a(zzbjr.X2)).booleanValue()) {
                            a54.m(zzt.C.k, zzdtyVar5.d, "rendering-native-assets-loading-end");
                        }
                        zzdre zzdreVar = (zzdre) listenableFuture117.get();
                        List list = (List) listenableFuture118.get();
                        synchronized (zzdreVar) {
                            zzdreVar.e = list;
                        }
                        zzbng zzbngVar = (zzbng) listenableFuture119.get();
                        synchronized (zzdreVar) {
                            zzdreVar.s = zzbngVar;
                        }
                        zzbng zzbngVar2 = (zzbng) listenableFuture1110.get();
                        synchronized (zzdreVar) {
                            zzdreVar.t = zzbngVar2;
                        }
                        zzbmz zzbmzVar = (zzbmz) listenableFuture1111.get();
                        synchronized (zzdreVar) {
                            zzdreVar.c = zzbmzVar;
                        }
                        JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                        if (jSONObjectOptJSONObject11 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject11.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                            qw4 qw4Var = zzgzb.b;
                            listU = s.e;
                        } else {
                            ArrayList arrayList3 = new ArrayList();
                            for (int i12 = 0; i12 < jSONArrayOptJSONArray5.length(); i12++) {
                                zzew zzewVarF = zzdun.f(jSONArrayOptJSONArray5.optJSONObject(i12));
                                if (zzewVarF != null) {
                                    arrayList3.add(zzewVarF);
                                }
                            }
                            listU = zzgzb.u(arrayList3);
                        }
                        synchronized (zzdreVar) {
                            zzdreVar.f = listU;
                        }
                        JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                        zzew zzewVarF2 = (jSONObjectOptJSONObject12 == null || (jSONObjectOptJSONObject10 = jSONObjectOptJSONObject12.optJSONObject("default_reason")) == null) ? null : zzdun.f(jSONObjectOptJSONObject10);
                        synchronized (zzdreVar) {
                            zzdreVar.g = zzewVarF2;
                        }
                        zzcly zzclyVar = (zzcly) listenableFuture1112.get();
                        if (zzclyVar != null) {
                            synchronized (zzdreVar) {
                                zzdreVar.i = zzclyVar;
                            }
                            View viewN1 = zzclyVar.N1();
                            synchronized (zzdreVar) {
                                zzdreVar.o = viewN1;
                            }
                            zzcnf zzcnfVarZzh = zzclyVar.zzh();
                            synchronized (zzdreVar) {
                                zzdreVar.b = zzcnfVarZzh;
                            }
                        }
                        zzdreVar.d().putAll((Bundle) listenableFuture1113.get());
                        zzcly zzclyVar2 = (zzcly) listenableFuture1114.get();
                        if (zzclyVar2 != null) {
                            synchronized (zzdreVar) {
                                zzdreVar.j = zzclyVar2;
                            }
                            View viewN2 = zzclyVar2.N1();
                            synchronized (zzdreVar) {
                                zzdreVar.p = viewN2;
                            }
                        }
                        if (!((Boolean) zzba.e.c.a(zzbjr.E6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                            zzcly zzclyVar3 = (zzcly) listenableFuture20.get();
                            if (zzclyVar3 != null) {
                                synchronized (zzdreVar) {
                                    zzdreVar.k = zzclyVar3;
                                }
                            }
                        } else {
                            synchronized (zzdreVar) {
                                zzdreVar.m = listenableFuture20;
                            }
                            zzcha zzchaVar2 = new zzcha();
                            synchronized (zzdreVar) {
                                zzdreVar.n = zzchaVar2;
                            }
                        }
                        for (zzdup zzdupVar : (List) listenableFuture21.get()) {
                            int i13 = zzdupVar.a;
                            String str7 = zzdupVar.b;
                            if (i13 != 1) {
                                zzbmr zzbmrVar = zzdupVar.d;
                                synchronized (zzdreVar) {
                                    zs2 zs2Var = zzdreVar.v;
                                    if (zzbmrVar == null) {
                                        zs2Var.remove(str7);
                                    } else {
                                        zs2Var.put(str7, zzbmrVar);
                                    }
                                }
                            } else {
                                zzdreVar.o(str7, zzdupVar.c);
                            }
                        }
                        return zzdreVar;
                    }
                }, zzherVar);
                final com.google.android.gms.ads.internal.zzb zzbVar9 = zzbVar3;
                return new zzhef(zzgzb.v(new ListenableFuture[]{listenableFutureB3, kz4VarA3}), true).a(new Callable() { // from class: rn4
                    /* JADX WARN: Code duplicated, block: B:48:0x01d0  */
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        final int i12;
                        zzepp zzeppVar = this.a;
                        kz4 kz4Var = kz4VarA3;
                        ListenableFuture listenableFuture117 = listenableFutureB3;
                        zzfmb zzfmbVar2 = zzfmbVar;
                        zzflq zzflqVar2 = zzflqVar;
                        JSONObject jSONObject2 = jSONObject;
                        zzb zzbVar10 = zzbVar9;
                        zzcer zzcerVar = zzcemVar8;
                        zzdre zzdreVar = (zzdre) kz4Var.get();
                        zzdwi zzdwiVar = (zzdwi) listenableFuture117.get();
                        uc4 uc4Var3 = zzbjr.Y2;
                        zzba zzbaVar3 = zzba.e;
                        if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                            a54.m(zzt.C.k, zzeppVar.f, "rendering-webview-creation-end");
                        }
                        oh4 oh4VarC = zzeppVar.a.c(new zzczo(zzfmbVar2, zzflqVar2, null), new zzdrp(zzdreVar), new zzdqa(jSONObject2, zzdwiVar, zzbVar10, zzcerVar));
                        if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                            zzt.C.k.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            zzear zzearVar4 = zzeppVar.f;
                            zzearVar4.c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                            zzearVar4.c(jCurrentTimeMillis, "rendering-configure-webview-start");
                        }
                        zzipe zzipeVar = oh4VarC.e;
                        zzdqa zzdqaVar = oh4VarC.b;
                        zzdrp zzdrpVar = oh4VarC.a;
                        zzdro zzdroVar = oh4VarC.c.a.a;
                        zzipn.a(zzdroVar);
                        zzdre zzdreVar2 = zzdrpVar.a;
                        zzipn.a(zzdreVar2);
                        zzdwi zzdwiVar2 = zzdqaVar.b;
                        zzipn.a(zzdwiVar2);
                        zzdvv zzdvvVar = new zzdvv(zzdroVar, zzdreVar2, zzdwiVar2, zzipe.b(zzipeVar));
                        if (zzdvvVar.a != null) {
                            zzdvvVar.b.b("/nativeAdCustomClick", zzdvvVar);
                        }
                        zzdwd zzdwdVar = (zzdwd) oh4VarC.f.zzb();
                        zzdfj zzdfjVar = zzdwdVar.b;
                        zzdvw zzdvwVar = zzdwiVar.a;
                        Objects.requireNonNull(zzdfjVar);
                        fl4 fl4Var = new fl4(zzdfjVar, 0);
                        zzdea zzdeaVar = zzdwdVar.a;
                        zzdfw zzdfwVar = zzdwdVar.c;
                        zzdgn zzdgnVar = zzdwdVar.d;
                        zzdjg zzdjgVar = zzdwdVar.e;
                        synchronized (zzdvwVar) {
                            zzdvwVar.a = zzdeaVar;
                            zzdvwVar.b = zzdfwVar;
                            zzdvwVar.c = zzdgnVar;
                            zzdvwVar.d = zzdjgVar;
                            zzdvwVar.e = fl4Var;
                        }
                        zzflq zzflqVar3 = zzdwdVar.f;
                        zzflt zzfltVar3 = zzdwdVar.g;
                        zzcuo zzcuoVar = zzdwdVar.h;
                        synchronized (zzdwiVar) {
                            bz4 bz4Var = zzdwiVar.n;
                            if (bz4Var == null) {
                                i12 = 0;
                            } else {
                                i12 = 0;
                                bz4Var.a(new pz4(0, bz4Var, new h83(23, zzdwiVar, zzflqVar3, zzfltVar3, zzcuoVar, false)), zzdwiVar.e);
                            }
                        }
                        final zzduy zzduyVar = (zzduy) oh4VarC.g.zzb();
                        zzcly zzclyVarH = zzdreVar.h();
                        final int i13 = 1;
                        if (zzclyVarH == null) {
                            zzduyVar.getClass();
                        } else {
                            zzdmd zzdmdVar = zzduyVar.c;
                            zzdmdVar.B0(zzclyVarH.N1());
                            zk4 zk4Var = new zk4(zzclyVarH, 1);
                            Executor executor6 = zzduyVar.a;
                            zzdmdVar.z0(zk4Var, executor6);
                            zzdmdVar.z0(new zk4(zzclyVarH, i12), executor6);
                            zzcvv zzcvvVar = zzduyVar.b;
                            zzdmdVar.z0(zzcvvVar, executor6);
                            zzcvvVar.a = zzclyVarH;
                            zzcmj zzcmjVarQ = zzclyVarH.q();
                            if (((Boolean) zzbaVar3.c.a(zzbjr.Tb)).booleanValue() && zzcmjVarQ != null) {
                                zzcuo zzcuoVar2 = zzduyVar.d;
                                zzcmjVarQ.zzc(zzcuoVar2);
                                zzcmjVarQ.zze(zzcuoVar2, null, null);
                            }
                            zzclyVarH.p0("/trackActiveViewUnit", new zzbqs() { // from class: al4
                                @Override // com.google.android.gms.internal.ads.zzbqs
                                public final void a(Object obj, Map map) {
                                    int i14 = i12;
                                    zzduy zzduyVar2 = zzduyVar;
                                    switch (i14) {
                                        case 0:
                                            zzcvv zzcvvVar2 = zzduyVar2.b;
                                            zzcvvVar2.e = true;
                                            zzcvvVar2.a();
                                            break;
                                        default:
                                            zzduyVar2.b.e = false;
                                            break;
                                    }
                                }
                            });
                            zzclyVarH.p0("/untrackActiveViewUnit", new zzbqs() { // from class: al4
                                @Override // com.google.android.gms.internal.ads.zzbqs
                                public final void a(Object obj, Map map) {
                                    int i14 = i13;
                                    zzduy zzduyVar2 = zzduyVar;
                                    switch (i14) {
                                        case 0:
                                            zzcvv zzcvvVar2 = zzduyVar2.b;
                                            zzcvvVar2.e = true;
                                            zzcvvVar2.a();
                                            break;
                                        default:
                                            zzduyVar2.b.e = false;
                                            break;
                                    }
                                }
                            });
                            zzclyVarH.q().zzJ(zzduyVar.e);
                        }
                        zzdwn zzdwnVar = (zzdwn) oh4VarC.h.zzb();
                        zzdwo zzdwoVar = zzeppVar.e;
                        zzcly zzclyVarI = zzdreVar.i();
                        zzdwnVar.getClass();
                        zzdwl zzdwlVar = zzdwoVar.a;
                        zzdfj zzdfjVar2 = zzdwnVar.b;
                        Objects.requireNonNull(zzdfjVar2);
                        fl4 fl4Var2 = new fl4(zzdfjVar2, 1);
                        zzdea zzdeaVar2 = zzdwnVar.a;
                        zzdfw zzdfwVar2 = zzdwnVar.c;
                        zzdgn zzdgnVar2 = zzdwnVar.d;
                        zzdjg zzdjgVar2 = zzdwnVar.e;
                        zzdmh zzdmhVar = zzdwnVar.f;
                        synchronized (zzdwlVar) {
                            synchronized (zzdwlVar) {
                                zzdwlVar.a = zzdeaVar2;
                                zzdwlVar.b = zzdfwVar2;
                                zzdwlVar.c = zzdgnVar2;
                                zzdwlVar.d = zzdjgVar2;
                                zzdwlVar.e = fl4Var2;
                            }
                            if (((Boolean) zzbaVar3.c.a(zzbjr.Ub)).booleanValue() && zzclyVarI != null && zzclyVarI.q() != null) {
                                zzcmj zzcmjVarQ4 = zzclyVarI.q();
                                zzcuo zzcuoVar5 = zzdwnVar.j;
                                zzelr zzelrVar3 = zzdwnVar.i;
                                zzcmjVarQ4.zzd(zzcuoVar5, zzelrVar3, zzdwnVar.h);
                                zzcmjVarQ4.zze(zzcuoVar5, zzelrVar3, zzdwnVar.g);
                            }
                            if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                                a54.m(zzt.C.k, zzeppVar.f, "rendering-configure-webview-end");
                            }
                            return (zzdqz) oh4VarC.d.zzb();
                        }
                        zzdwlVar.f = zzdmhVar;
                        if (((Boolean) zzbaVar3.c.a(zzbjr.Ub)).booleanValue()) {
                            zzcmj zzcmjVarQ5 = zzclyVarI.q();
                            zzcuo zzcuoVar6 = zzdwnVar.j;
                            zzelr zzelrVar4 = zzdwnVar.i;
                            zzcmjVarQ5.zzd(zzcuoVar6, zzelrVar4, zzdwnVar.h);
                            zzcmjVarQ5.zze(zzcuoVar6, zzelrVar4, zzdwnVar.g);
                        }
                        if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                            a54.m(zzt.C.k, zzeppVar.f, "rendering-configure-webview-end");
                        }
                        return (zzdqz) oh4VarC.d.zzb();
                    }
                }, this.b);
            }
            listenableFutureD = sz4.b;
            zzbVar3 = zzbVar2;
        } else {
            com.google.android.gms.ads.internal.zzb zzbVar10 = zzbVar2;
            listenableFutureD = zzdunVar.d(jSONObjectOptJSONObject3, zzflqVar, zzfltVar, zzbVar10, zzcemVar2);
            zzbVar3 = zzbVar10;
        }
        zzdtyVar4.a(listenableFutureD, zzeaf.NATIVE_ASSETS_LOADING_VIDEO_END);
        int i12 = 3;
        if (((Boolean) zzbjpVar2.a(zzbjr.bf)).booleanValue()) {
            zzearVar2 = zzearVar;
            listenableFutureA = zzheh.a(new Bundle());
        } else {
            zzearVar2 = zzearVar;
            listenableFutureA = zzheh.a(new Bundle());
        }
        zzdusVar = zzdtyVar4.c;
        executor2 = zzdusVar.a;
        jSONArrayOptJSONArray2 = jSONObject.optJSONArray("custom_assets");
        if (jSONArrayOptJSONArray2 == null) {
            listenableFutureI = zzheh.a(Collections.EMPTY_LIST);
            listenableFutureD = listenableFutureD;
            listenableFuture2 = listenableFutureB;
        } else {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c3)).booleanValue()) {
                a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzdusVar.c, "native-assets-loading-custom-start");
            }
            arrayList = new ArrayList();
            length = jSONArrayOptJSONArray2.length();
            i2 = 0;
            while (i2 < length) {
                int i13 = length;
                jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(i2);
                if (jSONObjectOptJSONObject4 == null) {
                    futureI = sz4.b;
                    jSONArray = jSONArrayOptJSONArray2;
                } else {
                    jSONArray = jSONArrayOptJSONArray2;
                    strOptString = jSONObjectOptJSONObject4.optString("name");
                    if (strOptString == null) {
                        futureI = sz4.b;
                    } else {
                        i3 = i2;
                        strOptString2 = jSONObjectOptJSONObject4.optString("type");
                        listenableFutureB = listenableFutureB;
                        if ("string".equals(strOptString2)) {
                            futureI = zzheh.a(new zzdup(strOptString, jSONObjectOptJSONObject4.optString("string_value")));
                            str5 = str3;
                        } else {
                            str4 = str3;
                            if (str4.equals(strOptString2)) {
                                zzdun zzdunVar6 = zzdusVar.b;
                                str5 = str4;
                                futureI = zzheh.i(zzdunVar6.b(jSONObjectOptJSONObject4.optJSONObject("image_value"), zzdunVar6.h.b, null), new id4(strOptString, 2), executor2);
                            } else {
                                str5 = str4;
                                futureI = sz4.b;
                            }
                        }
                    }
                    arrayList.add(futureI);
                    i2 = i3 + 1;
                    length = i13;
                    jSONArrayOptJSONArray2 = jSONArray;
                    zzdusVar = zzdusVar;
                    listenableFutureB = listenableFutureB;
                    str3 = str5;
                }
                i3 = i2;
                str5 = str3;
                arrayList.add(futureI);
                i2 = i3 + 1;
                length = i13;
                jSONArrayOptJSONArray2 = jSONArray;
                zzdusVar = zzdusVar;
                listenableFutureB = listenableFutureB;
                str3 = str5;
            }
            listenableFuture2 = listenableFutureB;
            listenableFutureI = zzheh.i(zzheh.j(arrayList), b84.k, executor2);
        }
        zzdtyVar4.a(listenableFutureI, zzeaf.NATIVE_ASSETS_LOADING_CUSTOM_END);
        if (jSONObject.optBoolean("enable_omid")) {
            listenableFutureH2 = sz4.b;
        } else {
            strOptString3 = jSONObjectOptJSONObject5.optString("omid_html");
            if (TextUtils.isEmpty(strOptString3)) {
                listenableFutureH2 = sz4.b;
            } else {
                uc4Var = zzbjr.c3;
                zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzearVar2, "native-assets-loading-omid-start");
                }
                listenableFutureH2 = zzheh.h(sz4.b, new hi4(zzdunVar, strOptString3, zzcemVar2, zzbVar3), zzcgv.f);
                if (((Boolean) zzbaVar.c.a(zzbjr.d3)).booleanValue()) {
                    zzcgy.a(listenableFutureH2, "NativeAssetsLoader.omidWebView", executor);
                }
            }
        }
        listenableFuture3 = listenableFutureH2;
        zzdtyVar4.a(listenableFuture3, zzeaf.NATIVE_ASSETS_LOADING_OMID_END);
        arrayList2 = new ArrayList();
        final ListenableFuture listenableFuture117 = listenableFuture;
        arrayList2.add(listenableFuture117);
        arrayList2.add(listenableFutureA2);
        arrayList2.add(listenableFutureH);
        final ListenableFuture listenableFuture118 = listenableFuture2;
        arrayList2.add(listenableFuture118);
        final ListenableFuture listenableFuture119 = listenableFutureB2;
        arrayList2.add(listenableFuture119);
        arrayList2.add(listenableFuture19);
        final ListenableFuture listenableFuture1110 = listenableFutureD;
        arrayList2.add(listenableFuture1110);
        final ListenableFuture listenableFuture1111 = listenableFutureA;
        arrayList2.add(listenableFuture1111);
        arrayList2.add(listenableFutureI);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E6)).booleanValue()) {
            arrayList2.add(listenableFuture3);
        } else {
            arrayList2.add(listenableFuture3);
        }
        zzhef zzhefVar4 = new zzhef(zzgzb.u(arrayList2), false);
        final zzcem zzcemVar9 = zzcemVar2;
        final ListenableFuture listenableFuture1112 = listenableFutureI;
        final ListenableFuture listenableFuture1113 = listenableFutureH;
        final kz4 kz4VarA4 = zzhefVar4.a(new Callable() { // from class: rk4
            @Override // java.util.concurrent.Callable
            public final Object call() {
                JSONArray jSONArrayOptJSONArray5;
                List listU;
                JSONObject jSONObjectOptJSONObject10;
                zzdty zzdtyVar5 = zzdtyVar4;
                ListenableFuture listenableFuture1114 = listenableFuture117;
                ListenableFuture listenableFuture1115 = listenableFutureA2;
                ListenableFuture listenableFuture1116 = listenableFuture119;
                ListenableFuture listenableFuture1117 = listenableFuture118;
                ListenableFuture listenableFuture1118 = listenableFuture19;
                JSONObject jSONObject2 = jSONObject;
                ListenableFuture listenableFuture1119 = listenableFuture1110;
                ListenableFuture listenableFuture11110 = listenableFuture1111;
                ListenableFuture listenableFuture11111 = listenableFuture1113;
                ListenableFuture listenableFuture20 = listenableFuture3;
                ListenableFuture listenableFuture21 = listenableFuture1112;
                if (((Boolean) zzba.e.c.a(zzbjr.X2)).booleanValue()) {
                    a54.m(zzt.C.k, zzdtyVar5.d, "rendering-native-assets-loading-end");
                }
                zzdre zzdreVar = (zzdre) listenableFuture1114.get();
                List list = (List) listenableFuture1115.get();
                synchronized (zzdreVar) {
                    zzdreVar.e = list;
                }
                zzbng zzbngVar = (zzbng) listenableFuture1116.get();
                synchronized (zzdreVar) {
                    zzdreVar.s = zzbngVar;
                }
                zzbng zzbngVar2 = (zzbng) listenableFuture1117.get();
                synchronized (zzdreVar) {
                    zzdreVar.t = zzbngVar2;
                }
                zzbmz zzbmzVar = (zzbmz) listenableFuture1118.get();
                synchronized (zzdreVar) {
                    zzdreVar.c = zzbmzVar;
                }
                JSONObject jSONObjectOptJSONObject11 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                if (jSONObjectOptJSONObject11 == null || (jSONArrayOptJSONArray5 = jSONObjectOptJSONObject11.optJSONArray("reasons")) == null || jSONArrayOptJSONArray5.length() <= 0) {
                    qw4 qw4Var = zzgzb.b;
                    listU = s.e;
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    for (int i14 = 0; i14 < jSONArrayOptJSONArray5.length(); i14++) {
                        zzew zzewVarF = zzdun.f(jSONArrayOptJSONArray5.optJSONObject(i14));
                        if (zzewVarF != null) {
                            arrayList3.add(zzewVarF);
                        }
                    }
                    listU = zzgzb.u(arrayList3);
                }
                synchronized (zzdreVar) {
                    zzdreVar.f = listU;
                }
                JSONObject jSONObjectOptJSONObject12 = jSONObject2.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
                zzew zzewVarF2 = (jSONObjectOptJSONObject12 == null || (jSONObjectOptJSONObject10 = jSONObjectOptJSONObject12.optJSONObject("default_reason")) == null) ? null : zzdun.f(jSONObjectOptJSONObject10);
                synchronized (zzdreVar) {
                    zzdreVar.g = zzewVarF2;
                }
                zzcly zzclyVar = (zzcly) listenableFuture1119.get();
                if (zzclyVar != null) {
                    synchronized (zzdreVar) {
                        zzdreVar.i = zzclyVar;
                    }
                    View viewN1 = zzclyVar.N1();
                    synchronized (zzdreVar) {
                        zzdreVar.o = viewN1;
                    }
                    zzcnf zzcnfVarZzh = zzclyVar.zzh();
                    synchronized (zzdreVar) {
                        zzdreVar.b = zzcnfVarZzh;
                    }
                }
                zzdreVar.d().putAll((Bundle) listenableFuture11110.get());
                zzcly zzclyVar2 = (zzcly) listenableFuture11111.get();
                if (zzclyVar2 != null) {
                    synchronized (zzdreVar) {
                        zzdreVar.j = zzclyVar2;
                    }
                    View viewN2 = zzclyVar2.N1();
                    synchronized (zzdreVar) {
                        zzdreVar.p = viewN2;
                    }
                }
                if (!((Boolean) zzba.e.c.a(zzbjr.E6)).booleanValue() || jSONObject2.optInt("template_id") == 3) {
                    zzcly zzclyVar3 = (zzcly) listenableFuture20.get();
                    if (zzclyVar3 != null) {
                        synchronized (zzdreVar) {
                            zzdreVar.k = zzclyVar3;
                        }
                    }
                } else {
                    synchronized (zzdreVar) {
                        zzdreVar.m = listenableFuture20;
                    }
                    zzcha zzchaVar2 = new zzcha();
                    synchronized (zzdreVar) {
                        zzdreVar.n = zzchaVar2;
                    }
                }
                for (zzdup zzdupVar : (List) listenableFuture21.get()) {
                    int i15 = zzdupVar.a;
                    String str7 = zzdupVar.b;
                    if (i15 != 1) {
                        zzbmr zzbmrVar = zzdupVar.d;
                        synchronized (zzdreVar) {
                            zs2 zs2Var = zzdreVar.v;
                            if (zzbmrVar == null) {
                                zs2Var.remove(str7);
                            } else {
                                zs2Var.put(str7, zzbmrVar);
                            }
                        }
                    } else {
                        zzdreVar.o(str7, zzdupVar.c);
                    }
                }
                return zzdreVar;
            }
        }, zzherVar);
        final com.google.android.gms.ads.internal.zzb zzbVar11 = zzbVar3;
        return new zzhef(zzgzb.v(new ListenableFuture[]{listenableFutureB3, kz4VarA4}), true).a(new Callable() { // from class: rn4
            /* JADX WARN: Code duplicated, block: B:48:0x01d0  */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                final int i14;
                zzepp zzeppVar = this.a;
                kz4 kz4Var = kz4VarA4;
                ListenableFuture listenableFuture1114 = listenableFutureB3;
                zzfmb zzfmbVar2 = zzfmbVar;
                zzflq zzflqVar2 = zzflqVar;
                JSONObject jSONObject2 = jSONObject;
                zzb zzbVar12 = zzbVar11;
                zzcer zzcerVar = zzcemVar9;
                zzdre zzdreVar = (zzdre) kz4Var.get();
                zzdwi zzdwiVar = (zzdwi) listenableFuture1114.get();
                uc4 uc4Var3 = zzbjr.Y2;
                zzba zzbaVar3 = zzba.e;
                if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                    a54.m(zzt.C.k, zzeppVar.f, "rendering-webview-creation-end");
                }
                oh4 oh4VarC = zzeppVar.a.c(new zzczo(zzfmbVar2, zzflqVar2, null), new zzdrp(zzdreVar), new zzdqa(jSONObject2, zzdwiVar, zzbVar12, zzcerVar));
                if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                    zzt.C.k.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    zzear zzearVar4 = zzeppVar.f;
                    zzearVar4.c(jCurrentTimeMillis, "rendering-ad-component-creation-end");
                    zzearVar4.c(jCurrentTimeMillis, "rendering-configure-webview-start");
                }
                zzipe zzipeVar = oh4VarC.e;
                zzdqa zzdqaVar = oh4VarC.b;
                zzdrp zzdrpVar = oh4VarC.a;
                zzdro zzdroVar = oh4VarC.c.a.a;
                zzipn.a(zzdroVar);
                zzdre zzdreVar2 = zzdrpVar.a;
                zzipn.a(zzdreVar2);
                zzdwi zzdwiVar2 = zzdqaVar.b;
                zzipn.a(zzdwiVar2);
                zzdvv zzdvvVar = new zzdvv(zzdroVar, zzdreVar2, zzdwiVar2, zzipe.b(zzipeVar));
                if (zzdvvVar.a != null) {
                    zzdvvVar.b.b("/nativeAdCustomClick", zzdvvVar);
                }
                zzdwd zzdwdVar = (zzdwd) oh4VarC.f.zzb();
                zzdfj zzdfjVar = zzdwdVar.b;
                zzdvw zzdvwVar = zzdwiVar.a;
                Objects.requireNonNull(zzdfjVar);
                fl4 fl4Var = new fl4(zzdfjVar, 0);
                zzdea zzdeaVar = zzdwdVar.a;
                zzdfw zzdfwVar = zzdwdVar.c;
                zzdgn zzdgnVar = zzdwdVar.d;
                zzdjg zzdjgVar = zzdwdVar.e;
                synchronized (zzdvwVar) {
                    zzdvwVar.a = zzdeaVar;
                    zzdvwVar.b = zzdfwVar;
                    zzdvwVar.c = zzdgnVar;
                    zzdvwVar.d = zzdjgVar;
                    zzdvwVar.e = fl4Var;
                }
                zzflq zzflqVar3 = zzdwdVar.f;
                zzflt zzfltVar3 = zzdwdVar.g;
                zzcuo zzcuoVar = zzdwdVar.h;
                synchronized (zzdwiVar) {
                    bz4 bz4Var = zzdwiVar.n;
                    if (bz4Var == null) {
                        i14 = 0;
                    } else {
                        i14 = 0;
                        bz4Var.a(new pz4(0, bz4Var, new h83(23, zzdwiVar, zzflqVar3, zzfltVar3, zzcuoVar, false)), zzdwiVar.e);
                    }
                }
                final zzduy zzduyVar = (zzduy) oh4VarC.g.zzb();
                zzcly zzclyVarH = zzdreVar.h();
                final int i15 = 1;
                if (zzclyVarH == null) {
                    zzduyVar.getClass();
                } else {
                    zzdmd zzdmdVar = zzduyVar.c;
                    zzdmdVar.B0(zzclyVarH.N1());
                    zk4 zk4Var = new zk4(zzclyVarH, 1);
                    Executor executor6 = zzduyVar.a;
                    zzdmdVar.z0(zk4Var, executor6);
                    zzdmdVar.z0(new zk4(zzclyVarH, i14), executor6);
                    zzcvv zzcvvVar = zzduyVar.b;
                    zzdmdVar.z0(zzcvvVar, executor6);
                    zzcvvVar.a = zzclyVarH;
                    zzcmj zzcmjVarQ = zzclyVarH.q();
                    if (((Boolean) zzbaVar3.c.a(zzbjr.Tb)).booleanValue() && zzcmjVarQ != null) {
                        zzcuo zzcuoVar2 = zzduyVar.d;
                        zzcmjVarQ.zzc(zzcuoVar2);
                        zzcmjVarQ.zze(zzcuoVar2, null, null);
                    }
                    zzclyVarH.p0("/trackActiveViewUnit", new zzbqs() { // from class: al4
                        @Override // com.google.android.gms.internal.ads.zzbqs
                        public final void a(Object obj, Map map) {
                            int i16 = i14;
                            zzduy zzduyVar2 = zzduyVar;
                            switch (i16) {
                                case 0:
                                    zzcvv zzcvvVar2 = zzduyVar2.b;
                                    zzcvvVar2.e = true;
                                    zzcvvVar2.a();
                                    break;
                                default:
                                    zzduyVar2.b.e = false;
                                    break;
                            }
                        }
                    });
                    zzclyVarH.p0("/untrackActiveViewUnit", new zzbqs() { // from class: al4
                        @Override // com.google.android.gms.internal.ads.zzbqs
                        public final void a(Object obj, Map map) {
                            int i16 = i15;
                            zzduy zzduyVar2 = zzduyVar;
                            switch (i16) {
                                case 0:
                                    zzcvv zzcvvVar2 = zzduyVar2.b;
                                    zzcvvVar2.e = true;
                                    zzcvvVar2.a();
                                    break;
                                default:
                                    zzduyVar2.b.e = false;
                                    break;
                            }
                        }
                    });
                    zzclyVarH.q().zzJ(zzduyVar.e);
                }
                zzdwn zzdwnVar = (zzdwn) oh4VarC.h.zzb();
                zzdwo zzdwoVar = zzeppVar.e;
                zzcly zzclyVarI = zzdreVar.i();
                zzdwnVar.getClass();
                zzdwl zzdwlVar = zzdwoVar.a;
                zzdfj zzdfjVar2 = zzdwnVar.b;
                Objects.requireNonNull(zzdfjVar2);
                fl4 fl4Var2 = new fl4(zzdfjVar2, 1);
                zzdea zzdeaVar2 = zzdwnVar.a;
                zzdfw zzdfwVar2 = zzdwnVar.c;
                zzdgn zzdgnVar2 = zzdwnVar.d;
                zzdjg zzdjgVar2 = zzdwnVar.e;
                zzdmh zzdmhVar = zzdwnVar.f;
                synchronized (zzdwlVar) {
                    synchronized (zzdwlVar) {
                        zzdwlVar.a = zzdeaVar2;
                        zzdwlVar.b = zzdfwVar2;
                        zzdwlVar.c = zzdgnVar2;
                        zzdwlVar.d = zzdjgVar2;
                        zzdwlVar.e = fl4Var2;
                    }
                    if (((Boolean) zzbaVar3.c.a(zzbjr.Ub)).booleanValue() && zzclyVarI != null && zzclyVarI.q() != null) {
                        zzcmj zzcmjVarQ5 = zzclyVarI.q();
                        zzcuo zzcuoVar6 = zzdwnVar.j;
                        zzelr zzelrVar4 = zzdwnVar.i;
                        zzcmjVarQ5.zzd(zzcuoVar6, zzelrVar4, zzdwnVar.h);
                        zzcmjVarQ5.zze(zzcuoVar6, zzelrVar4, zzdwnVar.g);
                    }
                    if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                        a54.m(zzt.C.k, zzeppVar.f, "rendering-configure-webview-end");
                    }
                    return (zzdqz) oh4VarC.d.zzb();
                }
                zzdwlVar.f = zzdmhVar;
                if (((Boolean) zzbaVar3.c.a(zzbjr.Ub)).booleanValue()) {
                    zzcmj zzcmjVarQ6 = zzclyVarI.q();
                    zzcuo zzcuoVar7 = zzdwnVar.j;
                    zzelr zzelrVar5 = zzdwnVar.i;
                    zzcmjVarQ6.zzd(zzcuoVar7, zzelrVar5, zzdwnVar.h);
                    zzcmjVarQ6.zze(zzcuoVar7, zzelrVar5, zzdwnVar.g);
                }
                if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                    a54.m(zzt.C.k, zzeppVar.f, "rendering-configure-webview-end");
                }
                return (zzdqz) oh4VarC.d.zzb();
            }
        }, this.b);
    }
}
