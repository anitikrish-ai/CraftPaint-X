package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import defpackage.a54;
import defpackage.az4;
import defpackage.fe4;
import defpackage.gv4;
import defpackage.kb4;
import defpackage.kq4;
import defpackage.l84;
import defpackage.mf4;
import defpackage.pz4;
import defpackage.sd4;
import defpackage.t64;
import defpackage.uc4;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehd {
    public static final Pattern p = Pattern.compile("\\?");
    public final zzcoo a;
    public final Context b;
    public final VersionInfoParcel c;
    public final zzfmj d;
    public final Executor e;
    public final ScheduledExecutorService f;
    public final String g;
    public final zzfrt h;
    public final zzear i;
    public final zzftx j;
    public final zzdhg k;
    public final Object l = new Object();
    public String m;
    public List n;
    public Bundle o;

    public zzehd(zzcoo zzcooVar, Context context, VersionInfoParcel versionInfoParcel, zzfmj zzfmjVar, mf4 mf4Var, String str, zzfrt zzfrtVar, zzear zzearVar, zzccp zzccpVar, ScheduledExecutorService scheduledExecutorService, zzftx zzftxVar, zzdhg zzdhgVar) {
        this.a = zzcooVar;
        this.b = context;
        this.c = versionInfoParcel;
        this.d = zzfmjVar;
        this.e = mf4Var;
        this.g = str;
        this.h = zzfrtVar;
        zzcooVar.a();
        this.i = zzearVar;
        this.f = scheduledExecutorService;
        this.j = zzftxVar;
        this.k = zzdhgVar;
    }

    public final zzhcz a(String str, String str2) {
        ListenableFuture listenableFutureA;
        String str3;
        String str4 = "";
        if (TextUtils.isEmpty(str)) {
            return zzheh.b(new zzeqs(15, "Invalid ad string."));
        }
        Context context = this.b;
        zzfrj zzfrjVarE = zzfrj.e(context, 11);
        zzfrjVarE.zza();
        zzbvm zzbvmVarB = com.google.android.gms.ads.internal.zzt.C.r.b(context, this.c, this.a.q());
        t64 t64Var = zzbvj.a;
        zzbvq zzbvqVarA = zzbvmVarB.a("google.afma.response.normalize", t64Var, t64Var);
        boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.p8)).booleanValue();
        int i = 6;
        Executor executor = this.e;
        zzear zzearVar = this.i;
        if (zBooleanValue) {
            try {
                str3 = str;
                try {
                    JSONObject jSONObject = new JSONObject(str3);
                    this.m = jSONObject.optString("fetch_url", "");
                    this.n = zzbp.a(new JSONObject(jSONObject.optString("settings", "")).getJSONArray("nofill_urls"), null);
                } catch (JSONException unused) {
                    int i2 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("Invalid ad response.");
                }
            } catch (JSONException unused2) {
                str3 = str;
            }
            String string = this.m;
            List list = this.n;
            if (TextUtils.isEmpty(string)) {
                listenableFutureA = zzheh.a(str3);
                zzearVar.b("sst", "1");
            } else {
                zzearVar.b("sst", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                uc4 uc4Var = zzbjr.r8;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                zzbjp zzbjpVar = zzbaVar.c;
                zzbjp zzbjpVar2 = zzbaVar.c;
                String str5 = (String) zzbjpVar.a(uc4Var);
                if (((Boolean) zzbjpVar2.a(zzbjr.q8)).booleanValue()) {
                    gv4 gv4Var = new gv4(p);
                    zzgvz.e(!gv4Var.a("").a.matches(), "The pattern may not match the empty string: %s", gv4Var);
                    List listC = new zzgwo(new kq4(gv4Var, 4)).c(string);
                    if (listC.size() < 2) {
                        listenableFutureA = zzheh.b(new zzeqs(1, "Invalid fetch URL."));
                    } else {
                        str4 = (String) listC.get(1);
                        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                        string = Uri.parse(string).buildUpon().query(null).build().toString();
                        listenableFutureA = zzheh.f((zzhdy) zzheh.g(zzhdy.s(zzcgv.a.submit(new kb4(8, this, new zzejv(string, 60000, new HashMap(), str4.getBytes(StandardCharsets.UTF_8), str5)))), ((Integer) zzbjpVar2.a(zzbjr.s8)).intValue(), TimeUnit.MILLISECONDS, this.f), Exception.class, new fe4(i, this, list), executor);
                    }
                } else {
                    listenableFutureA = zzheh.f((zzhdy) zzheh.g(zzhdy.s(zzcgv.a.submit(new kb4(8, this, new zzejv(string, 60000, new HashMap(), str4.getBytes(StandardCharsets.UTF_8), str5)))), ((Integer) zzbjpVar2.a(zzbjr.s8)).intValue(), TimeUnit.MILLISECONDS, this.f), Exception.class, new fe4(i, this, list), executor);
                }
            }
        } else {
            listenableFutureA = zzheh.a(str);
            zzearVar.b("sst", "1");
        }
        az4 az4VarH = zzheh.h(zzheh.h(zzheh.h(listenableFutureA, new sd4(str2, 7), executor), new fe4(5, this, zzbvqVarA), executor), new sd4(this, i), executor);
        zzfrs.c(az4VarH, this.h, zzfrjVarE, false);
        az4VarH.a(new pz4(0, az4VarH, new l84(this, 23)), zzcgv.h);
        return az4VarH;
    }

    public final void b(zzeaf zzeafVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.u8)).booleanValue()) {
            a54.m(com.google.android.gms.ads.internal.zzt.C.k, this.i, zzeafVar.a);
        }
    }

    public final String c(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArray = jSONObject.getJSONArray("ad_types");
            if (jSONArray != null && "unknown".equals(jSONArray.getString(0))) {
                jSONObject.put("ad_types", new JSONArray().put(this.g));
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            String strConcat = "Failed to update the ad types for rendering. ".concat(e.toString());
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e(strConcat);
            return str;
        }
    }
}
