package defpackage;

import android.content.Context;
import android.view.View;
import com.facebook.appevents.UserDataStore;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.ads.internal.util.zzbs;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.internal.ads.o;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmg;
import com.google.android.gms.internal.ads.zzbqv;
import com.google.android.gms.internal.ads.zzbrl;
import com.google.android.gms.internal.ads.zzbrn;
import com.google.android.gms.internal.ads.zzcax;
import com.google.android.gms.internal.ads.zzcer;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnq;
import com.google.android.gms.internal.ads.zzcwc;
import com.google.android.gms.internal.ads.zzcwe;
import com.google.android.gms.internal.ads.zzcwx;
import com.google.android.gms.internal.ads.zzcxv;
import com.google.android.gms.internal.ads.zzcyk;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzczn;
import com.google.android.gms.internal.ads.zzczo;
import com.google.android.gms.internal.ads.zzdeu;
import com.google.android.gms.internal.ads.zzdew;
import com.google.android.gms.internal.ads.zzdno;
import com.google.android.gms.internal.ads.zzdor;
import com.google.android.gms.internal.ads.zzdvf;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzdwz;
import com.google.android.gms.internal.ads.zzdxc;
import com.google.android.gms.internal.ads.zzdxs;
import com.google.android.gms.internal.ads.zzdxt;
import com.google.android.gms.internal.ads.zzdxw;
import com.google.android.gms.internal.ads.zzdxx;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzemw;
import com.google.android.gms.internal.ads.zzend;
import com.google.android.gms.internal.ads.zzeno;
import com.google.android.gms.internal.ads.zzeod;
import com.google.android.gms.internal.ads.zzeoh;
import com.google.android.gms.internal.ads.zzeom;
import com.google.android.gms.internal.ads.zzeoz;
import com.google.android.gms.internal.ads.zzepp;
import com.google.android.gms.internal.ads.zzerq;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflr;
import com.google.android.gms.internal.ads.zzflv;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfmp;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzhfd;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w84 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ w84(zzdwi zzdwiVar, String str, JSONObject jSONObject) {
        this.a = 3;
        this.b = zzdwiVar;
        this.d = str;
        this.c = jSONObject;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) throws JSONException {
        zzear zzearVar;
        switch (this.a) {
            case 0:
                zzap zzapVar = (zzap) this.b;
                zzdwi[] zzdwiVarArr = (zzdwi[]) this.c;
                String str = (String) this.d;
                zzdwi zzdwiVar = (zzdwi) obj;
                zzdwiVarArr[0] = zzdwiVar;
                Context context = zzapVar.c;
                zzcax zzcaxVar = zzapVar.i;
                Map map = zzcaxVar.b;
                JSONObject jSONObjectE = zzbs.e(context, map, map, zzcaxVar.a, null);
                JSONObject jSONObjectB = zzbs.b(zzapVar.c, zzapVar.i.a);
                JSONObject jSONObjectC = zzbs.c(zzapVar.i.a);
                JSONObject jSONObjectD = zzbs.d(zzapVar.c, zzapVar.i.a);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("asset_view_signal", jSONObjectE);
                jSONObject.put("ad_view_signal", jSONObjectB);
                jSONObject.put("scroll_view_signal", jSONObjectC);
                jSONObject.put("lock_screen_signal", jSONObjectD);
                if ("google.afma.nativeAds.getPublisherCustomRenderedClickSignals".equals(str)) {
                    jSONObject.put("click_signal", zzbs.f(null, zzapVar.c, zzapVar.k, zzapVar.j));
                }
                return zzdwiVar.a(str, jSONObject);
            case 1:
                zzczn zzcznVar = (zzczn) this.b;
                qd qdVar = (qd) this.c;
                ListenableFuture listenableFuture = (ListenableFuture) this.d;
                zzcyy zzcyyVar = (zzcyy) obj;
                zzcznVar.getClass();
                if (zzcyyVar != null) {
                    qdVar.mo1d(zzcyyVar);
                }
                return zzheh.g(listenableFuture, ((Long) zzbmg.a.c()).longValue(), TimeUnit.MILLISECONDS, zzcznVar.b);
            case 2:
                zzdvf zzdvfVar = (zzdvf) this.b;
                zzb zzbVar = (zzb) this.c;
                zzcer zzcerVar = (zzcer) this.d;
                zzcly zzclyVarA = zzdvfVar.c.a(zzr.R(), null, null);
                zzcgz zzcgzVar = new zzcgz(zzclyVarA);
                zzdvfVar.a(zzclyVarA, zzbVar, zzcerVar);
                zzclyVarA.q().zzH(new l84(zzcgzVar, 19));
                zzclyVarA.loadUrl((String) zzba.e.c.a(zzbjr.U4));
                return zzcgzVar;
            case 3:
                zzdwi zzdwiVar2 = (zzdwi) this.b;
                String str2 = (String) this.d;
                JSONObject jSONObject2 = (JSONObject) this.c;
                zzcly zzclyVar = (zzcly) obj;
                zzbrl zzbrlVar = zzdwiVar2.h;
                zzbrlVar.getClass();
                zzcha zzchaVar = new zzcha();
                zzs zzsVar = zzt.C.c;
                String string = UUID.randomUUID().toString();
                if (((Boolean) zzba.e.c.a(zzbjr.Hc)).booleanValue()) {
                    zzbrlVar.b(string, new pd4(zzbrlVar, new WeakReference(zzchaVar), str2));
                } else {
                    zzbrlVar.b(string, new qd4(zzbrlVar, zzchaVar));
                }
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("id", string);
                    jSONObject3.put("args", jSONObject2);
                    zzclyVar.d(str2, jSONObject3);
                    break;
                } catch (Exception e) {
                    boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.Ic)).booleanValue();
                    if (zBooleanValue) {
                        synchronized (zzbrlVar.a) {
                            zzbrlVar.b.remove(string);
                        }
                    }
                    String str3 = true != zBooleanValue ? "rl_exception" : "rl_exception_cleanup";
                    zzeaw zzeawVar = zzt.C.h.i;
                    if (zzeawVar != null) {
                        zzeav zzeavVarA = zzeawVar.a();
                        zzeavVarA.b("action", str3);
                        zzeavVarA.b(UserDataStore.FIRST_NAME, str2);
                        zzeavVarA.e();
                    }
                    zzchaVar.c(e);
                    break;
                }
                return zzchaVar;
            case 4:
                zzeno zzenoVar = (zzeno) this.b;
                zzflq zzflqVar = (zzflq) this.c;
                zzfmb zzfmbVar = (zzfmb) this.d;
                zzear zzearVar2 = zzenoVar.i;
                uc4 uc4Var = zzbjr.Y2;
                zzbjp zzbjpVar = zzba.e.c;
                if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
                    a54.m(zzt.C.k, zzearVar2, "rendering-webview-creation-start");
                }
                zzdxt zzdxtVar = zzenoVar.b;
                zzfmj zzfmjVar = zzenoVar.c;
                final zzcly zzclyVarA2 = zzdxtVar.a(zzfmjVar.f, zzflqVar, zzfmbVar.b.b);
                zzclyVarA2.V(zzflqVar.W);
                if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
                    a54.m(zzt.C.k, zzearVar2, "rendering-webview-creation-end");
                }
                zzcha zzchaVar2 = new zzcha();
                zzcwe zzcweVar = zzenoVar.a;
                zzczo zzczoVar = new zzczo(zzfmbVar, zzflqVar, null);
                VersionInfoParcel versionInfoParcel = zzenoVar.e;
                boolean z = zzenoVar.g;
                zzbqv zzbqvVar = zzenoVar.f;
                jh4 jh4VarA = zzcweVar.a(zzczoVar, new zzdno(new zo0(versionInfoParcel, zzchaVar2, zzflqVar, zzclyVarA2, zzfmjVar, z, zzbqvVar, zzenoVar.h, zzenoVar.j), zzclyVarA2), new zzcwc(zzflqVar.a0));
                if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
                    a54.m(zzt.C.k, zzearVar2, "rendering-ad-component-creation-end");
                }
                final int i = 0;
                jh4VarA.f().a(zzclyVarA2, false, true != z ? null : zzbqvVar, zzearVar2);
                zzchaVar2.b(jh4VarA);
                jh4VarA.b().z0(new zzdew() { // from class: gn4
                    @Override // com.google.android.gms.internal.ads.zzdew
                    public final /* synthetic */ void w() {
                        int i2 = i;
                        zzcly zzclyVar2 = zzclyVarA2;
                        switch (i2) {
                            case 0:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                            case 1:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                            case 2:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                            default:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                        }
                    }
                }, zzcgv.h);
                zzflv zzflvVar = zzflqVar.s;
                String strA = zzflvVar.a;
                if (((Boolean) zzbjpVar.a(zzbjr.A6)).booleanValue() && ((zzemw) jh4VarA.i.zzb()).a()) {
                    strA = zzcnq.a(strA, zzcnq.b(zzflqVar));
                }
                jh4VarA.f();
                return zzheh.i(zzdxs.b(zzclyVarA2, zzflvVar.b, strA, zzearVar2, ((lh4) zzcweVar).A1()), new mj4(1, zzclyVarA2, zzflqVar, jh4VarA), zzenoVar.d);
            case 5:
                zzeod zzeodVar = (zzeod) this.b;
                zzfmb zzfmbVar2 = (zzfmb) this.c;
                zzflq zzflqVar2 = (zzflq) this.d;
                Executor executor = zzeodVar.e;
                zzear zzearVar3 = zzeodVar.g;
                uc4 uc4Var2 = zzbjr.Y2;
                zzbjp zzbjpVar2 = zzba.e.c;
                if (((Boolean) zzbjpVar2.a(uc4Var2)).booleanValue()) {
                    a54.m(zzt.C.k, zzearVar3, "rendering-webview-creation-start");
                }
                Context context2 = zzeodVar.b;
                zzr zzrVarA = zzfmp.a(context2, zzflqVar2.u);
                final zzcly zzclyVarA3 = zzeodVar.c.a(zzrVarA, zzflqVar2, zzfmbVar2.b.b);
                zzclyVarA3.V(zzflqVar2.W);
                View viewA = (((Boolean) zzbjpVar2.a(zzbjr.m9)).booleanValue() && zzflqVar2.g0) ? zzcyk.a(context2, zzclyVarA3.N1(), zzflqVar2) : new zzdxw(context2, zzclyVarA3.N1(), (zzat) zzeodVar.f.apply(zzflqVar2));
                if (((Boolean) zzbjpVar2.a(uc4Var2)).booleanValue()) {
                    a54.m(zzt.C.k, zzearVar3, "rendering-webview-creation-end");
                }
                zzcxv zzcxvVar = zzeodVar.a;
                mh4 mh4VarD = zzcxvVar.d(new zzczo(zzfmbVar2, zzflqVar2, null), new zzcwx(viewA, zzclyVarA3, new jn4(zzclyVarA3), zzrVarA.i ? new zzflr(-3, 0, true) : new zzflr(zzrVarA.e, zzrVarA.b, false)));
                if (((Boolean) zzbjpVar2.a(uc4Var2)).booleanValue()) {
                    a54.m(zzt.C.k, zzearVar3, "rendering-ad-component-creation-end");
                }
                mh4VarD.f().a(zzclyVarA3, false, null, zzearVar3);
                zzdeu zzdeuVarB = mh4VarD.b();
                final int i2 = 1;
                zzdew zzdewVar = new zzdew() { // from class: gn4
                    @Override // com.google.android.gms.internal.ads.zzdew
                    public final /* synthetic */ void w() {
                        int i3 = i2;
                        zzcly zzclyVar2 = zzclyVarA3;
                        switch (i3) {
                            case 0:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                            case 1:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                            case 2:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                            default:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                        }
                    }
                };
                mf4 mf4Var = zzcgv.h;
                zzdeuVarB.z0(zzdewVar, mf4Var);
                zzflv zzflvVar2 = zzflqVar2.s;
                String strA2 = zzflvVar2.a;
                if (((Boolean) zzbjpVar2.a(zzbjr.A6)).booleanValue() && ((zzemw) mh4VarD.l.zzb()).a()) {
                    strA2 = zzcnq.a(strA2, zzcnq.b(zzflqVar2));
                }
                mh4VarD.f();
                zzcha zzchaVarB = zzdxs.b(zzclyVarA3, zzflvVar2.b, strA2, zzearVar3, zzcxvVar.c());
                zzhfd zzhfdVar = zzchaVarB.a;
                if (zzflqVar2.M) {
                    zzhfdVar.a(new wg4(zzclyVarA3, 7), executor);
                }
                zzhfdVar.a(new kg4(9, zzeodVar, zzclyVarA3), executor);
                return zzheh.i(zzchaVarB, new t74(mh4VarD, 3), mf4Var);
            case 6:
                return zzheh.a(zzcyk.a(((zzeoh) this.b).a, (View) this.c, (zzflq) this.d));
            case 7:
                return zzheh.a(zzcyk.a(((zzeom) this.b).a, (View) this.c, (zzflq) this.d));
            case 8:
                zzeoz zzeozVar = (zzeoz) this.b;
                zzflq zzflqVar3 = (zzflq) this.c;
                zzfmb zzfmbVar3 = (zzfmb) this.d;
                zzear zzearVar4 = zzeozVar.j;
                uc4 uc4Var3 = zzbjr.Y2;
                zzbjp zzbjpVar3 = zzba.e.c;
                if (((Boolean) zzbjpVar3.a(uc4Var3)).booleanValue()) {
                    a54.m(zzt.C.k, zzearVar4, "rendering-webview-creation-start");
                }
                zzdxt zzdxtVar2 = zzeozVar.b;
                zzfmj zzfmjVar2 = zzeozVar.d;
                final zzcly zzclyVarA4 = zzdxtVar2.a(zzfmjVar2.f, zzflqVar3, zzfmbVar3.b.b);
                zzclyVarA4.V(zzflqVar3.W);
                if (((Boolean) zzbjpVar3.a(uc4Var3)).booleanValue()) {
                    a54.m(zzt.C.k, zzearVar4, "rendering-webview-creation-end");
                }
                zzcha zzchaVar3 = new zzcha();
                zzdor zzdorVar = zzeozVar.c;
                zzczo zzczoVar2 = new zzczo(zzfmbVar3, zzflqVar3, null);
                Context context3 = zzeozVar.a;
                VersionInfoParcel versionInfoParcel2 = zzeozVar.f;
                boolean z2 = zzeozVar.h;
                zzbqv zzbqvVar2 = zzeozVar.g;
                qh4 qh4VarD = zzdorVar.d(zzczoVar2, new zzdno(new hh(context3, versionInfoParcel2, zzchaVar3, zzflqVar3, zzclyVarA4, zzfmjVar2, z2, zzbqvVar2, zzeozVar.i, zzeozVar.k), zzclyVarA4));
                zzchaVar3.b(qh4VarD);
                if (((Boolean) zzbjpVar3.a(uc4Var3)).booleanValue()) {
                    zzearVar = zzearVar4;
                    a54.m(zzt.C.k, zzearVar, "rendering-ad-component-creation-end");
                } else {
                    zzearVar = zzearVar4;
                }
                final int i3 = 2;
                qh4VarD.b().z0(new zzdew() { // from class: gn4
                    @Override // com.google.android.gms.internal.ads.zzdew
                    public final /* synthetic */ void w() {
                        int i4 = i3;
                        zzcly zzclyVar2 = zzclyVarA4;
                        switch (i4) {
                            case 0:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                            case 1:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                            case 2:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                            default:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                        }
                    }
                }, zzcgv.h);
                zzflv zzflvVar3 = zzflqVar3.s;
                String strA3 = zzflvVar3.a;
                if (((Boolean) zzbjpVar3.a(zzbjr.A6)).booleanValue() && ((zzemw) qh4VarD.h.zzb()).a()) {
                    strA3 = zzcnq.a(strA3, zzcnq.b(zzflqVar3));
                }
                zzdxs zzdxsVarF = qh4VarD.f();
                if (true != z2) {
                    zzbqvVar2 = null;
                }
                zzdxsVarF.a(zzclyVarA4, true, zzbqvVar2, zzearVar);
                qh4VarD.f();
                return zzheh.i(zzdxs.b(zzclyVarA4, zzflvVar3.b, strA3, zzearVar, zzdorVar.c()), new mj4(i3, zzclyVarA4, zzflqVar3, qh4VarD), zzeozVar.e);
            case 9:
                zzepp zzeppVar = (zzepp) this.b;
                zzfmb zzfmbVar4 = (zzfmb) this.c;
                zzflq zzflqVar4 = (zzflq) this.d;
                JSONArray jSONArray = (JSONArray) obj;
                if (jSONArray.length() == 0) {
                    return zzheh.b(new zzefo(3));
                }
                int i4 = zzfmbVar4.a.a.l;
                if (i4 <= 1) {
                    return zzheh.i(zzeppVar.c(zzfmbVar4, zzflqVar4, jSONArray.getJSONObject(0)), b84.l, zzeppVar.b);
                }
                int length = jSONArray.length();
                if (((Boolean) zzba.e.c.a(zzbjr.Z2)).booleanValue()) {
                    zzeppVar.f.b("nsl", String.valueOf(length));
                }
                zzeppVar.d.a(Math.min(length, i4));
                ArrayList arrayList = new ArrayList(i4);
                for (int i5 = 0; i5 < i4; i5++) {
                    if (i5 < length) {
                        arrayList.add(zzeppVar.c(zzfmbVar4, zzflqVar4, jSONArray.getJSONObject(i5)));
                    } else {
                        arrayList.add(zzheh.b(new zzefo(3)));
                    }
                }
                return zzheh.a(arrayList);
            default:
                zzerq zzerqVar = (zzerq) this.b;
                zzflq zzflqVar5 = (zzflq) this.c;
                zzfmb zzfmbVar5 = (zzfmb) this.d;
                zzear zzearVar5 = zzerqVar.j;
                uc4 uc4Var4 = zzbjr.Y2;
                zzbjp zzbjpVar4 = zzba.e.c;
                if (((Boolean) zzbjpVar4.a(uc4Var4)).booleanValue()) {
                    a54.m(zzt.C.k, zzearVar5, "rendering-webview-creation-start");
                }
                zzdxt zzdxtVar3 = zzerqVar.b;
                zzfmj zzfmjVar3 = zzerqVar.d;
                final zzcly zzclyVarA5 = zzdxtVar3.a(zzfmjVar3.f, zzflqVar5, zzfmbVar5.b.b);
                zzclyVarA5.V(zzflqVar5.W);
                if (((Boolean) zzbjpVar4.a(uc4Var4)).booleanValue()) {
                    a54.m(zzt.C.k, zzearVar5, "rendering-webview-creation-end");
                }
                zzcha zzchaVar4 = new zzcha();
                zzdxc zzdxcVar = zzerqVar.c;
                zzczo zzczoVar3 = new zzczo(zzfmbVar5, zzflqVar5, null);
                Context context4 = zzerqVar.a;
                VersionInfoParcel versionInfoParcel3 = zzerqVar.f;
                zzbqv zzbqvVar3 = zzerqVar.g;
                boolean z3 = zzerqVar.h;
                zzemc zzemcVar = zzerqVar.i;
                zzear zzearVar6 = zzerqVar.j;
                uh4 uh4VarA = zzdxcVar.a(zzczoVar3, new zzdwz(new pv1(context4, zzdxtVar3, zzfmjVar3, versionInfoParcel3, zzflqVar5, zzchaVar4, zzclyVarA5, zzbqvVar3, z3, zzemcVar, zzearVar6, zzerqVar.k), zzclyVarA5));
                zzchaVar4.b(uh4VarA);
                if (((Boolean) zzbjpVar4.a(uc4Var4)).booleanValue()) {
                    a54.m(zzt.C.k, zzearVar6, "rendering-ad-component-creation-end");
                }
                zzclyVarA5.p0("/reward", new zzbrn(uh4VarA.f()));
                final int i6 = 3;
                uh4VarA.b().z0(new zzdew() { // from class: gn4
                    @Override // com.google.android.gms.internal.ads.zzdew
                    public final /* synthetic */ void w() {
                        int i7 = i6;
                        zzcly zzclyVar2 = zzclyVarA5;
                        switch (i7) {
                            case 0:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                            case 1:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                            case 2:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                            default:
                                if (zzclyVar2.q() != null) {
                                    zzclyVar2.q().zzq();
                                }
                                break;
                        }
                    }
                }, zzcgv.h);
                zzdxs zzdxsVarG = uh4VarA.g();
                if (true != z3) {
                    zzbqvVar3 = null;
                }
                zzdxsVarG.a(zzclyVarA5, true, zzbqvVar3, zzearVar6);
                zzflv zzflvVar4 = zzflqVar5.s;
                String strA4 = zzflvVar4.a;
                if (((Boolean) zzbjpVar4.a(zzbjr.A6)).booleanValue() && ((zzemw) uh4VarA.h.zzb()).a()) {
                    strA4 = zzcnq.a(strA4, zzcnq.b(zzflqVar5));
                }
                uh4VarA.g();
                return zzheh.i(zzdxs.b(zzclyVarA5, zzflvVar4.b, strA4, zzearVar6, ((o) zzdxcVar).A1()), new mj4(3, zzclyVarA5, zzflqVar5, uh4VarA), zzerqVar.e);
        }
    }

    public /* synthetic */ w84(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ w84(zzend zzendVar, zzflq zzflqVar, zzfmb zzfmbVar, zzdxx zzdxxVar, int i) {
        this.a = i;
        this.b = zzendVar;
        this.c = zzflqVar;
        this.d = zzfmbVar;
    }
}
