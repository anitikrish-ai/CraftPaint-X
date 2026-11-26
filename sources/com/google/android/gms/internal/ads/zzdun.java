package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.internal.client.zzew;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzatw;
import com.google.android.gms.internal.ads.zzbmr;
import com.google.android.gms.internal.ads.zzdtt;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import defpackage.a54;
import defpackage.az4;
import defpackage.b84;
import defpackage.mf4;
import defpackage.mz4;
import defpackage.sz4;
import defpackage.uc4;
import defpackage.wk4;
import defpackage.xk4;
import defpackage.yk4;
import defpackage.z34;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdun {
    public final Context a;
    public final zzdtt b;
    public final zzbbo c;
    public final VersionInfoParcel d;
    public final com.google.android.gms.ads.internal.zza e;
    public final zzbiq f;
    public final Executor g;
    public final zzbmv h;
    public final zzdvf i;
    public final zzdxt j;
    public final ScheduledExecutorService k;
    public final zzdwo l;
    public final zzeaw m;
    public final zzftx n;
    public final zzelr o;
    public final zzemc p;
    public final zzfmn q;
    public final zzear r;
    public final zzebz s;
    public final zzdct t;

    public zzdun(Context context, zzdtt zzdttVar, zzbbo zzbboVar, VersionInfoParcel versionInfoParcel, com.google.android.gms.ads.internal.zza zzaVar, zzbiq zzbiqVar, mf4 mf4Var, zzfmj zzfmjVar, zzdvf zzdvfVar, zzdxt zzdxtVar, ScheduledExecutorService scheduledExecutorService, zzeaw zzeawVar, zzftx zzftxVar, zzelr zzelrVar, zzdwo zzdwoVar, zzemc zzemcVar, zzfmn zzfmnVar, zzear zzearVar, zzebz zzebzVar, zzdct zzdctVar) {
        this.a = context;
        this.b = zzdttVar;
        this.c = zzbboVar;
        this.d = versionInfoParcel;
        this.e = zzaVar;
        this.f = zzbiqVar;
        this.g = mf4Var;
        this.h = zzfmjVar.j;
        this.i = zzdvfVar;
        this.j = zzdxtVar;
        this.k = scheduledExecutorService;
        this.m = zzeawVar;
        this.n = zzftxVar;
        this.o = zzelrVar;
        this.l = zzdwoVar;
        this.p = zzemcVar;
        this.q = zzfmnVar;
        this.r = zzearVar;
        this.s = zzebzVar;
        this.t = zzdctVar;
    }

    public static Integer c(String str, JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            return Integer.valueOf(Color.rgb(jSONObject2.getInt(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ), jSONObject2.getInt("g"), jSONObject2.getInt("b")));
        } catch (JSONException unused) {
            return null;
        }
    }

    public static final zzew f(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("reason");
        String strOptString2 = jSONObject.optString("ping_url");
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
            return null;
        }
        return new zzew(strOptString, strOptString2);
    }

    public final ListenableFuture a(JSONArray jSONArray, boolean z, boolean z2, zzeaf zzeafVar) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            return zzheh.a(Collections.EMPTY_LIST);
        }
        ArrayList arrayList = new ArrayList();
        int length = z2 ? jSONArray.length() : 1;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c3)).booleanValue()) {
            a54.m(com.google.android.gms.ads.internal.zzt.C.k, this.r, zzeafVar.a);
        }
        for (int i = 0; i < length; i++) {
            arrayList.add(b(jSONArray.optJSONObject(i), z, null));
        }
        return zzheh.i(zzheh.j(arrayList), b84.j, this.g);
    }

    public final ListenableFuture b(JSONObject jSONObject, boolean z, zzeaf zzeafVar) {
        ListenableFuture listenableFutureI;
        if (jSONObject == null) {
            return sz4.b;
        }
        uc4 uc4Var = zzbjr.e5;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        boolean zBooleanValue = ((Boolean) zzbjpVar.a(uc4Var)).booleanValue();
        HashMap map = null;
        if (zBooleanValue && jSONObject.has((String) zzbjpVar2.a(zzbjr.f5))) {
            map = new HashMap();
            for (String str : ((String) zzbjpVar2.a(zzbjr.g5)).split(",")) {
                try {
                    map.put(str, jSONObject.getString(str));
                } catch (JSONException unused) {
                }
            }
        }
        HashMap map2 = map;
        final String strOptString = jSONObject.optString("url");
        if (TextUtils.isEmpty(strOptString) && map2 == null) {
            return sz4.b;
        }
        uc4 uc4Var2 = zzbjr.c3;
        com.google.android.gms.ads.internal.client.zzba zzbaVar2 = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar2.c.a(uc4Var2)).booleanValue() && zzeafVar != null) {
            a54.m(com.google.android.gms.ads.internal.zzt.C.k, this.r, zzeafVar.a);
        }
        final double dOptDouble = jSONObject.optDouble("scale", 1.0d);
        final boolean zOptBoolean = jSONObject.optBoolean("is_transparent", true);
        final int iOptInt = jSONObject.optInt("width", -1);
        final int iOptInt2 = jSONObject.optInt("height", -1);
        if (z || map2 != null) {
            return zzheh.a(new zzbmr(null, Uri.parse(strOptString), dOptDouble, iOptInt, iOptInt2, map2));
        }
        final zzdtt zzdttVar = this.b;
        Executor executor = zzdttVar.c;
        if (((Boolean) zzbaVar2.c.a(zzbjr.s7)).booleanValue() && strOptString != null && strOptString.startsWith("data:")) {
            listenableFutureI = zzheh.c(new Callable() { // from class: pk4
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    zzdtt zzdttVar2 = zzdttVar;
                    zzdttVar2.getClass();
                    String str2 = strOptString;
                    int iIndexOf = str2.indexOf(",");
                    if (iIndexOf == -1) {
                        bq.f("Bad data URL: no ',' found for base64 data");
                        return null;
                    }
                    if (!str2.substring(0, iIndexOf).endsWith(";base64")) {
                        bq.f("Bad data URL: only base64 is supported");
                        return null;
                    }
                    int iIndexOf2 = str2.indexOf(":");
                    int iIndexOf3 = str2.indexOf(";");
                    if (iIndexOf2 != -1 && str2.substring(iIndexOf2 + 1, iIndexOf3).startsWith("image/")) {
                        return zzdttVar2.a(Base64.decode(str2.substring(iIndexOf + 1), 0), dOptDouble, zOptBoolean);
                    }
                    bq.f("Bad data URL: only image media is supported");
                    return null;
                }
            }, executor);
        } else {
            zzdttVar.a.getClass();
            zzcha zzchaVar = new zzcha();
            com.google.android.gms.ads.internal.util.zzbl.a.b(new com.google.android.gms.ads.internal.util.zzbk(strOptString, zzchaVar));
            listenableFutureI = zzheh.i(zzchaVar, new zzgvq() { // from class: qk4
                @Override // com.google.android.gms.internal.ads.zzgvq
                public final /* synthetic */ Object apply(Object obj) {
                    zzdtt zzdttVar2 = zzdttVar;
                    zzdttVar2.getClass();
                    return zzdttVar2.a(((zzatw) obj).b, dOptDouble, zOptBoolean);
                }
            }, executor);
        }
        return e("NativeAssetsLoader.loadImage", jSONObject.optBoolean("require"), zzheh.i(listenableFutureI, new zzgvq() { // from class: vk4
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final /* synthetic */ Object apply(Object obj) {
                return new zzbmr(new BitmapDrawable(Resources.getSystem(), (Bitmap) obj), Uri.parse(strOptString), dOptDouble, iOptInt, iOptInt2, null);
            }
        }, this.g));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0049  */
    public final az4 d(JSONObject jSONObject, zzflq zzflqVar, zzflt zzfltVar, com.google.android.gms.ads.internal.zzb zzbVar, zzcem zzcemVar) {
        com.google.android.gms.ads.internal.client.zzr zzrVar;
        zzdvf zzdvfVar;
        String strOptString = jSONObject.optString("base_url");
        String strOptString2 = jSONObject.optString("html");
        int i = 0;
        int iOptInt = jSONObject.optInt("width", 0);
        int iOptInt2 = jSONObject.optInt("height", 0);
        if (iOptInt == 0) {
            if (iOptInt2 == 0) {
                zzrVar = com.google.android.gms.ads.internal.client.zzr.R();
            }
            zzdvfVar = this.i;
            zzdvfVar.getClass();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c3)).booleanValue()) {
                a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzdvfVar.j, "native-assets-loading-video-composition-start");
            }
            az4 az4VarH = zzheh.h(sz4.b, new wk4(zzdvfVar, zzrVar, zzflqVar, zzfltVar, zzbVar, zzcemVar, strOptString, strOptString2, 1), zzdvfVar.b);
            return zzheh.h(az4VarH, new xk4(az4VarH, 1), zzcgv.h);
        }
        i = iOptInt;
        zzrVar = new com.google.android.gms.ads.internal.client.zzr(this.a, new AdSize(i, iOptInt2));
        zzdvfVar = this.i;
        zzdvfVar.getClass();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c3)).booleanValue()) {
            a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzdvfVar.j, "native-assets-loading-video-composition-start");
        }
        az4 az4VarH2 = zzheh.h(sz4.b, new wk4(zzdvfVar, zzrVar, zzflqVar, zzfltVar, zzbVar, zzcemVar, strOptString, strOptString2, 1), zzdvfVar.b);
        return zzheh.h(az4VarH2, new xk4(az4VarH2, 1), zzcgv.h);
    }

    public final mz4 e(String str, boolean z, ListenableFuture listenableFuture) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.d3)).booleanValue()) {
            zzcgy.a(listenableFuture, str, this.g);
        }
        return z ? zzheh.h(listenableFuture, new yk4(0, listenableFuture), zzcgv.h) : zzheh.f(listenableFuture, Exception.class, new z34(2), zzcgv.h);
    }
}
