package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.view.InputEvent;
import android.view.View;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zzj;
import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.ads.internal.zzf;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.r;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcem;
import com.google.android.gms.internal.ads.zzcer;
import com.google.android.gms.internal.ads.zzcgc;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmo;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzdun;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzeio;
import com.google.android.gms.internal.ads.zzemz;
import com.google.android.gms.internal.ads.zzend;
import com.google.android.gms.internal.ads.zzeqv;
import com.google.android.gms.internal.ads.zzfij;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfoh;
import com.google.android.gms.internal.ads.zzfoq;
import com.google.android.gms.internal.ads.zzfos;
import com.google.android.gms.internal.ads.zzfpa;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrs;
import com.google.android.gms.internal.ads.zzfrw;
import com.google.android.gms.internal.ads.zzgfq;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hi4 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ hi4(zzdun zzdunVar, String str, zzcem zzcemVar, zzb zzbVar) {
        this.a = 2;
        this.b = zzdunVar;
        this.d = str;
        this.c = zzcemVar;
        this.e = zzbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) throws JSONException {
        ListenableFuture listenableFutureB;
        sz4 sz4VarA;
        int i = 0;
        switch (this.a) {
            case 0:
                zzcuo zzcuoVar = (zzcuo) this.b;
                Uri.Builder builder = (Uri.Builder) this.c;
                String str = (String) this.d;
                InputEvent inputEvent = (InputEvent) this.e;
                if (((Integer) obj).intValue() != 1) {
                    builder.appendQueryParameter((String) zzba.e.c.a(zzbjr.Xb), "10");
                    return zzheh.a(builder.toString());
                }
                Uri.Builder builderBuildUpon = builder.build().buildUpon();
                uc4 uc4Var = zzbjr.Yb;
                zzbjp zzbjpVar = zzba.e.c;
                builderBuildUpon.appendQueryParameter((String) zzbjpVar.a(uc4Var), "1");
                builderBuildUpon.appendQueryParameter((String) zzbjpVar.a(zzbjr.Xb), "12");
                if (str.contains((CharSequence) zzbjpVar.a(zzbjr.Zb))) {
                    builderBuildUpon.authority((String) zzbjpVar.a(zzbjr.ac));
                }
                zzemz zzemzVar = zzcuoVar.c;
                Uri uriBuild = builderBuildUpon.build();
                zzemzVar.getClass();
                try {
                    tr1 tr1Var = zzemzVar.a;
                    Objects.requireNonNull(tr1Var);
                    listenableFutureB = tr1Var.e(uriBuild, inputEvent);
                    break;
                } catch (Exception e) {
                    listenableFutureB = zzheh.b(e);
                }
                return zzheh.h(zzhdy.s(listenableFutureB), new sd4(builder, 2), zzcuoVar.f);
            case 1:
                Long l = (Long) this.b;
                zzeaw zzeawVar = (zzeaw) this.c;
                zzfrj zzfrjVar = (zzfrj) this.d;
                zzfrw zzfrwVar = (zzfrw) this.e;
                JSONObject jSONObject = (JSONObject) obj;
                boolean zOptBoolean = jSONObject.optBoolean("isSuccessful", false);
                if (zOptBoolean) {
                    String string = jSONObject.getString("appSettingsJson");
                    zzt zztVar = zzt.C;
                    zzj zzjVarG = zztVar.h.g();
                    zzjVarG.d();
                    synchronized (zzjVarG.a) {
                        try {
                            zztVar.k.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (string == null || string.equals(zzjVarG.n.e)) {
                                zzjVarG.n.f = jCurrentTimeMillis;
                            } else {
                                zzjVarG.n = new zzcgc(string, jCurrentTimeMillis);
                                SharedPreferences.Editor editor = zzjVarG.g;
                                if (editor != null) {
                                    editor.putString("app_settings_json", string);
                                    zzjVarG.g.putLong("app_settings_last_update_ms", jCurrentTimeMillis);
                                    zzjVarG.g.apply();
                                }
                                zzjVarG.f();
                                ArrayList arrayList = zzjVarG.c;
                                int size = arrayList.size();
                                while (i < size) {
                                    Object obj2 = arrayList.get(i);
                                    i++;
                                    ((Runnable) obj2).run();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (l != null) {
                        zzt.C.k.getClass();
                        zzf.b(zzeawVar, "cld_s", SystemClock.elapsedRealtime() - l.longValue());
                    }
                }
                String strOptString = jSONObject.optString("errorReason", "");
                if (!TextUtils.isEmpty(strOptString)) {
                    zzfrjVar.r(strOptString);
                }
                zzfrjVar.s(zOptBoolean);
                zzfrwVar.b(zzfrjVar.F1());
                return sz4.b;
            case 2:
                zzdun zzdunVar = (zzdun) this.b;
                String str2 = (String) this.d;
                zzcer zzcerVar = (zzcer) this.c;
                zzb zzbVar = (zzb) this.e;
                zzdunVar.getClass();
                zzcmo zzcmoVar = zzt.C.d;
                zzcly zzclyVarA = zzcmo.a(zzdunVar.a, new zzcoj(0, 0, 0), "native-omid", false, false, zzdunVar.c, null, zzdunVar.d, null, zzdunVar.e, zzdunVar.f, null, null, zzdunVar.p, zzdunVar.q, zzdunVar.m);
                zzcgz zzcgzVar = new zzcgz(zzclyVarA);
                zzclyVarA.q().zzG(new vg4(zzcgzVar, 1));
                zzclyVarA.loadData(Base64.encodeToString(str2.getBytes(), 1), POBCommonConstants.CONTENT_TYPE_HTML, "base64");
                if (((Boolean) zzba.e.c.a(zzbjr.Kf)).booleanValue()) {
                    if (zzcerVar != null) {
                        zzclyVarA.q().zzj(zzcerVar);
                    }
                    zzclyVarA.q().zzi(zzbVar);
                }
                return zzcgzVar;
            case 3:
                zzeio zzeioVar = (zzeio) this.b;
                return zzheh.h(((sm4) this.c).f((zzcch) this.d), (zzhdo) this.e, zzeioVar.a);
            case 4:
                zzeqv zzeqvVar = (zzeqv) this.b;
                zzflq zzflqVar = (zzflq) this.c;
                zzfmb zzfmbVar = (zzfmb) this.d;
                zzend zzendVar = (zzend) this.e;
                zzfrj zzfrjVarE = zzfrj.e(zzeqvVar.j, 12);
                zzfrjVarE.h(zzflqVar.E);
                zzfrjVarE.zza();
                ListenableFuture listenableFutureG = zzheh.g(zzendVar.a(zzfmbVar, zzflqVar), zzflqVar.R, TimeUnit.MILLISECONDS, zzeqvVar.f);
                zzeqvVar.h.b(zzfmbVar, zzflqVar, listenableFutureG, zzeqvVar.c);
                zzfrs.c(listenableFutureG, zzeqvVar.k, zzfrjVarE, false);
                return listenableFutureG;
            case 5:
                zzfpa zzfpaVar = (zzfpa) this.b;
                yo4 yo4Var = (yo4) this.c;
                r rVar = (r) this.d;
                zzfos zzfosVar = (zzfos) this.e;
                zzfoh zzfohVar = (zzfoh) obj;
                synchronized (zzfpaVar) {
                    try {
                        zzfpaVar.d = true;
                        zzfohVar.a = ((zzfij) yo4Var.b).a;
                        if (zzfpaVar.c) {
                            sz4VarA = zzheh.a(new zzfoq(zzfohVar, zzfosVar));
                        } else {
                            rVar.a(zzfosVar.zzb(), zzfohVar);
                            sz4VarA = sz4.b;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return sz4VarA;
            case 6:
                return ((zzgim) ((zzgfq) this.b).b.f.get()).b((Context) this.c, (View) this.d, (Activity) this.e);
            default:
                zzgfq zzgfqVar = (zzgfq) this.b;
                return ((zzgim) zzgfqVar.b.f.get()).c((Context) this.c, (View) this.e, (String) this.d);
        }
    }

    public /* synthetic */ hi4(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
