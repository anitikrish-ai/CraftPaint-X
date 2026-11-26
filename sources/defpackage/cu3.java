package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.android.billingclient.api.BillingResult;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zze;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzt;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.common.api.internal.zaaa;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzafy;
import com.google.android.gms.internal.ads.zzafz;
import com.google.android.gms.internal.ads.zzagi;
import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzarp;
import com.google.android.gms.internal.ads.zzarq;
import com.google.android.gms.internal.ads.zzarz;
import com.google.android.gms.internal.ads.zzasd;
import com.google.android.gms.internal.ads.zzaue;
import com.google.android.gms.internal.ads.zzauj;
import com.google.android.gms.internal.ads.zzauv;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmt;
import com.google.android.gms.internal.ads.zzbus;
import com.google.android.gms.internal.ads.zzbvb;
import com.google.android.gms.internal.ads.zzbwm;
import com.google.android.gms.internal.ads.zzbxt;
import com.google.android.gms.internal.ads.zzcgi;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzchc;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzckt;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzcnv;
import com.google.android.gms.internal.ads.zzcva;
import com.google.android.gms.internal.ads.zzdcx;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdrz;
import com.google.android.gms.internal.ads.zzdsr;
import com.google.android.gms.internal.ads.zzdsz;
import com.google.android.gms.internal.ads.zzdtb;
import com.google.android.gms.internal.ads.zzdty;
import com.google.android.gms.internal.ads.zzeaf;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.ads.zzemy;
import com.google.android.gms.internal.ads.zzet;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfjk;
import com.google.android.gms.internal.ads.zzfkv;
import com.google.android.gms.internal.ads.zzfle;
import com.google.android.gms.internal.ads.zzflh;
import com.google.android.gms.internal.ads.zzfli;
import com.google.android.gms.internal.ads.zzflk;
import com.google.android.gms.internal.ads.zzflo;
import com.google.android.gms.internal.ads.zzfn;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzhr;
import com.google.android.gms.internal.ads.zzhv;
import com.google.android.gms.internal.ads.zzhw;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipg;
import com.google.android.gms.internal.consent_sdk.zzap;
import com.google.android.gms.internal.consent_sdk.zzay;
import com.google.android.gms.internal.consent_sdk.zzbf;
import com.google.android.gms.internal.consent_sdk.zzbs;
import com.google.android.gms.internal.consent_sdk.zzby;
import com.google.android.gms.internal.consent_sdk.zzca;
import com.google.android.gms.internal.consent_sdk.zzce;
import com.google.android.gms.internal.consent_sdk.zztf;
import com.google.android.gms.internal.consent_sdk.zztg;
import com.google.android.gms.internal.consent_sdk.zzti;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzjj;
import com.google.android.gms.internal.play_billing.zzjl;
import com.google.android.gms.internal.play_billing.zzjn;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjq;
import com.google.android.gms.internal.play_billing.zzju;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzka;
import com.google.android.gms.internal.play_billing.zzkd;
import com.google.android.gms.internal.play_billing.zzke;
import com.google.android.gms.internal.play_billing.zzkg;
import com.google.android.gms.internal.play_billing.zzko;
import com.google.android.gms.internal.play_billing.zzkt;
import com.google.android.gms.internal.play_billing.zzku;
import com.google.android.gms.internal.play_billing.zzkw;
import com.google.android.gms.internal.play_billing.zzld;
import com.google.android.gms.internal.play_billing.zzlg;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class cu3 implements OnCompleteListener, zzay, zzafz, zzarp, zzauv, zzaue, zzchc, MediationAdLoadCallback, zzhed, zzhv, zzflk, zze, oj4, zzbmt, zzcnv, NativeAd.OnNativeAdLoadedListener {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public cu3(ih4 ih4Var, Context context, String str) {
        this.a = 19;
        zzipg zzipgVarA = zzipg.a(context);
        zzipe zzipeVar = ih4Var.M0;
        zzfjk zzfjkVar = new zzfjk(zzipeVar, ih4Var.N0, zzipgVarA);
        zzipe zzipeVarA = zzipe.a(new zzfkv(zzipeVar));
        zzipe zzipeVarA2 = zzipe.a(zb3.i);
        zzipe zzipeVarA3 = zzipe.a(new zzfle(zzipgVarA, ih4Var.d, ih4Var.L, zzfjkVar, zzipeVarA, zzipeVarA2));
        this.b = zzipe.a(new zzflo(zzipeVarA3, zzipeVarA, zzipeVarA2));
        this.c = zzipe.a(new zzfli(zzipg.b(str), zzipeVarA3, zzipgVarA, zzipeVarA, zzipeVarA2, ih4Var.j, ih4Var.M, ih4Var.o));
    }

    public void A(zzjp zzjpVar, zzkg zzkgVar) {
        if (zzjpVar == null) {
            return;
        }
        try {
            zzku zzkuVarT = zzkw.t();
            zzkuVarT.f(zzkgVar);
            zzkuVarT.d();
            zzkw.v((zzkw) zzkuVarT.b, zzjpVar);
            ((e62) this.c).m((zzkw) zzkuVarT.c());
        } catch (Throwable unused) {
            zzc.i("BillingLogger");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbmt
    public JSONObject A1() {
        return ((zzdtb) this.b).H1();
    }

    @Override // com.google.android.gms.internal.ads.zzbmt
    public JSONObject L() {
        return ((zzdtb) this.b).G1();
    }

    @Override // com.google.android.gms.ads.internal.util.client.zze
    public /* synthetic */ zzt a(String str) {
        new xb0((zzf) this.b, (Context) this.c, str).start();
        return zzt.a;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzay
    public /* bridge */ /* synthetic */ cu3 b(zzbs zzbsVar) {
        this.c = zzbsVar;
        return this;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public void c(AdError adError) {
        try {
            ((zzbxt) this.b).b(adError.b());
        } catch (RemoteException unused) {
            zzo.c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        switch (this.a) {
            case 16:
                ((zzche) this.b).mo341b(obj);
                break;
            case 20:
                zzcva zzcvaVar = (zzcva) this.c;
                List listA = zzcvaVar.a();
                zzdcx zzdcxVar = zzcvaVar.o;
                zzcgi zzcgiVar = zzcvaVar.s;
                zzcvaVar.h.a(zzcvaVar.g.a(zzcvaVar.e, zzcvaVar.f, false, (String) this.b, (String) obj, listA, zzdcxVar, zzcgiVar), zzcvaVar.n);
                break;
            case 22:
                ((zzdqz) this.c).m((View) this.b, (zzemy) obj);
                break;
            default:
                String str = ((zzeaf) this.b).a;
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                ((zzdty) this.c).d.c(System.currentTimeMillis(), str);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e5  */
    @Override // com.google.android.gms.internal.ads.zzafz
    public zzafy f(zzagp zzagpVar, long j) {
        int iD;
        long jG1 = zzagpVar.G1();
        int iMin = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, zzagpVar.H1() - jG1);
        zzey zzeyVar = (zzey) this.c;
        zzeyVar.y(iMin);
        zzagpVar.s(0, iMin, zzeyVar.a);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (zzeyVar.B() >= 4) {
            if (i74.d(zzeyVar.b, zzeyVar.a) != 442) {
                zzeyVar.G(1);
            } else {
                zzeyVar.G(4);
                long jA = ea4.a(zzeyVar);
                if (jA != -9223372036854775807L) {
                    long jC = ((zzfn) this.b).c(jA);
                    if (jC > j) {
                        return j2 == -9223372036854775807L ? new zzafy(-1, jC, jG1) : new zzafy(0, -9223372036854775807L, jG1 + ((long) i2));
                    }
                    j2 = jC;
                    long j3 = 100000 + j2;
                    i2 = zzeyVar.b;
                    if (j3 > j) {
                        return new zzafy(0, -9223372036854775807L, jG1 + ((long) i2));
                    }
                }
                int i3 = zzeyVar.c;
                if (zzeyVar.B() >= 10) {
                    zzeyVar.G(9);
                    int iK = zzeyVar.K() & 7;
                    if (zzeyVar.B() >= iK) {
                        zzeyVar.G(iK);
                        if (zzeyVar.B() >= 4) {
                            if (i74.d(zzeyVar.b, zzeyVar.a) == 443) {
                                zzeyVar.G(4);
                                int iL = zzeyVar.L();
                                if (zzeyVar.B() >= iL) {
                                    zzeyVar.G(iL);
                                    while (zzeyVar.B() >= 4) {
                                        iD = i74.d(zzeyVar.b, zzeyVar.a);
                                        if (iD == 442) {
                                            break;
                                        }
                                        break;
                                    }
                                }
                                zzeyVar.E(i3);
                            } else {
                                while (zzeyVar.B() >= 4) {
                                    iD = i74.d(zzeyVar.b, zzeyVar.a);
                                    if (iD == 442 || iD == 441 || (iD >>> 8) != 1) {
                                        break;
                                    }
                                    zzeyVar.G(4);
                                    if (zzeyVar.B() < 2) {
                                        zzeyVar.E(i3);
                                        break;
                                    }
                                    zzeyVar.E(Math.min(zzeyVar.c, zzeyVar.b + zzeyVar.L()));
                                }
                            }
                        } else {
                            zzeyVar.E(i3);
                        }
                    } else {
                        zzeyVar.E(i3);
                    }
                } else {
                    zzeyVar.E(i3);
                }
                i = zzeyVar.b;
            }
        }
        return j2 != -9223372036854775807L ? new zzafy(-2, j2, jG1 + ((long) i)) : zzafy.d;
    }

    @Override // com.google.android.gms.internal.ads.zzaue
    public void g(zzauj zzaujVar) {
        String str = (String) this.b;
        String string = zzaujVar.toString();
        String strP = my.p(new StringBuilder(String.valueOf(str).length() + 21 + String.valueOf(string).length()), "Failed to load URL: ", str, "\n", string);
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.e(strP);
        ((nc4) this.c).b(null);
    }

    @Override // com.google.android.gms.internal.ads.zzcnv
    public void h(int i, String str, String str2, boolean z) {
        switch (this.a) {
            case 25:
                zzdsr zzdsrVar = (zzdsr) this.b;
                Map map = (Map) this.c;
                HashMap mapT = qv2.t("messageType", "htmlLoaded");
                mapT.put("id", (String) map.get("id"));
                zzdsrVar.b.d(mapT);
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzdsz zzdszVar = (zzdsz) this.b;
                Map map2 = (Map) this.c;
                HashMap mapT2 = qv2.t("messageType", "validatorHtmlLoaded");
                mapT2.put("id", (String) map2.get("id"));
                zzdszVar.b.d(mapT2);
                break;
            default:
                zzcha zzchaVar = (zzcha) this.c;
                if (!z) {
                    int length = String.valueOf(i).length();
                    StringBuilder sb = new StringBuilder(length + 55 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
                    sb.append("Ad Web View failed to load. Error code: ");
                    sb.append(i);
                    sb.append(", Description: ");
                    sb.append(str);
                    zzchaVar.c(new Exception(zn0.n(sb, ", Failing URL: ", str2)));
                } else {
                    if (((Boolean) zzba.e.c.a(zzbjr.Y2)).booleanValue()) {
                        a54.m(com.google.android.gms.ads.internal.zzt.C.k, (zzear) this.b, "rendering-webview-load-html-end");
                    }
                    zzchaVar.b(null);
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzarp
    public void i(zzey zzeyVar) {
        zzarz zzarzVar = (zzarz) this.c;
        if (zzeyVar.K() == 0 && (zzeyVar.K() & 128) != 0) {
            zzeyVar.G(6);
            int iB = zzeyVar.B() / 4;
            for (int i = 0; i < iB; i++) {
                zzet zzetVar = (zzet) this.b;
                zzeyVar.H(0, 4, zzetVar.a);
                zzetVar.d(0);
                int iH = zzetVar.h(16);
                zzetVar.f(3);
                if (iH == 0) {
                    zzetVar.f(13);
                } else {
                    int iH2 = zzetVar.h(13);
                    if (zzarzVar.f.get(iH2) == null) {
                        zzarzVar.f.put(iH2, new zzarq(new g83(zzarzVar, iH2)));
                    }
                }
            }
            zzarzVar.f.remove(0);
        }
    }

    public void j(ut3 ut3Var) {
        if (((ut3) this.c).equals(ut3Var)) {
            return;
        }
        this.c = ut3Var;
        ArrayList arrayList = (ArrayList) this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            hs3 hs3Var = (hs3) obj;
            hs3Var.m = ut3Var;
            tp3 tp3Var = hs3Var.a;
            for (Map.Entry entry : hs3Var.e.entrySet()) {
                if (entry.getValue() instanceof wu3) {
                    ((wu3) entry.getValue()).a(hs3Var.m);
                }
            }
            hs3Var.b(tp3Var.getWidth(), tp3Var.getHeight());
        }
    }

    public zzago k(Object... objArr) {
        Constructor constructorZza;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
        synchronized (atomicBoolean) {
            if (!atomicBoolean.get()) {
                try {
                    constructorZza = ((zzagi) this.b).zza();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.c).set(true);
                    constructorZza = null;
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating extension", e);
                }
            }
            constructorZza = null;
        }
        if (constructorZza == null) {
            return null;
        }
        try {
            return (zzago) constructorZza.newInstance(objArr);
        } catch (Exception e2) {
            pa1.n("Unexpected error creating extractor", e2);
            return null;
        }
    }

    public void l(zzjl zzjlVar) {
        try {
            z(zzjlVar, (zzkg) this.b);
        } catch (Throwable unused) {
            zzc.i("BillingLogger");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbmt
    public void m(MotionEvent motionEvent) {
        ((zzdtb) this.b).onTouch(null, motionEvent);
    }

    public q02 o() {
        zzbs zzbsVar = (zzbs) this.c;
        if (zzbsVar == null) {
            bq.k(String.valueOf(zzbs.class.getCanonicalName()).concat(" must be set"));
            return null;
        }
        u64 u64Var = (u64) this.b;
        q02 q02Var = new q02();
        zztg zztgVarA = zztg.a(new zzca(u64Var.c));
        if (zzbsVar == null) {
            vj2.m("instance cannot be null");
            throw null;
        }
        zzti zztiVar = new zzti(zzbsVar);
        zztf zztfVar = new zztf();
        q02Var.a = zztfVar;
        zzti zztiVar2 = u64Var.c;
        zztg zztgVar = u64Var.g;
        zzap zzapVar = u64Var.h;
        zztg zztgVar2 = u64Var.d;
        zztg zztgVarA2 = zztg.a(new zzbf(zztiVar2, u64Var.e, zztgVarA, zztgVar2, zztiVar, new zzby(zztgVarA, new zzce(zztiVar2, zztgVarA, zztgVar, zzapVar, zztfVar, zztgVar2)), u64Var.i));
        if (zztfVar.a == null) {
            zztfVar.a = zztgVarA2;
            return q02Var;
        }
        qr3.m();
        throw null;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        ((zaaa) this.c).b.remove((TaskCompletionSource) this.b);
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public Object onSuccess(Object obj) {
        zzbxt zzbxtVar = (zzbxt) this.b;
        MediationBannerAd mediationBannerAd = (MediationBannerAd) obj;
        if (mediationBannerAd != null) {
            try {
                zzbxtVar.N(new ObjectWrapper(mediationBannerAd.getView()));
            } catch (RemoteException unused) {
                zzo.c();
            }
            return new le4((zzbwm) this.c);
        }
        zzo.e("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
        try {
            zzbxtVar.f("Adapter returned null.");
            return null;
        } catch (RemoteException unused2) {
            zzo.c();
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        switch (this.a) {
            case 16:
                ((zzchc) this.c).mo264zza();
                break;
            case 20:
                zzcva zzcvaVar = (zzcva) this.c;
                zzcvaVar.h.a(zzcvaVar.g.a(zzcvaVar.e, zzcvaVar.f, false, (String) this.b, null, zzcvaVar.a(), zzcvaVar.o, zzcvaVar.s), null);
                break;
            case 22:
                if (((Boolean) zzba.e.c.a(zzbjr.F6)).booleanValue()) {
                    com.google.android.gms.ads.internal.zzt.C.h.e("omid native display exp", th);
                }
                break;
        }
    }

    public zzflh q() {
        return (zzflh) ((zzipe) this.c).zzb();
    }

    public void r(zzjl zzjlVar, int i) {
        try {
            zzke zzkeVar = (zzke) ((zzkg) this.b).l();
            zzkeVar.d();
            zzkg.E((zzkg) zzkeVar.b, i);
            this.b = (zzkg) zzkeVar.c();
            l(zzjlVar);
        } catch (Throwable unused) {
            zzc.i("BillingLogger");
        }
    }

    public void s(zzjl zzjlVar, int i, long j) {
        try {
            zzke zzkeVar = (zzke) ((zzkg) this.b).l();
            zzkeVar.d();
            zzkg.E((zzkg) zzkeVar.b, i);
            zzkg zzkgVar = (zzkg) zzkeVar.c();
            this.b = zzkgVar;
            if (j != 0) {
                zzke zzkeVar2 = (zzke) zzkgVar.l();
                zzkeVar2.h(j);
                zzkgVar = (zzkg) zzkeVar2.c();
            }
            z(zzjlVar, zzkgVar);
        } catch (Throwable unused) {
            zzc.i("BillingLogger");
        }
    }

    public void t(zzjl zzjlVar, long j, boolean z) {
        try {
            zzjj zzjjVar = (zzjj) zzjlVar.l();
            zzko zzkoVar = (zzko) zzjlVar.w().l();
            zzkoVar.d();
            zzkt.s((zzkt) zzkoVar.b, z);
            zzjjVar.d();
            zzjl.r((zzjl) zzjjVar.b, (zzkt) zzkoVar.c());
            zzjl zzjlVar2 = (zzjl) zzjjVar.c();
            zzkg zzkgVar = (zzkg) this.b;
            if (j != 0) {
                zzke zzkeVar = (zzke) zzkgVar.l();
                zzkeVar.h(j);
                zzkgVar = (zzkg) zzkeVar.c();
            }
            z(zzjlVar2, zzkgVar);
        } catch (Throwable unused) {
            zzc.i("BillingLogger");
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "CustomLayoutObjectProgressBar{foregroundImage=" + ((sx3) this.b) + ", backgroundImage=" + ((sx3) this.c) + "}";
            default:
                return super.toString();
        }
    }

    public void u(zzjl zzjlVar, int i, long j, boolean z) {
        try {
            zzke zzkeVar = (zzke) ((zzkg) this.b).l();
            zzkeVar.d();
            zzkg.E((zzkg) zzkeVar.b, i);
            this.b = (zzkg) zzkeVar.c();
            zzjj zzjjVar = (zzjj) zzjlVar.l();
            zzko zzkoVar = (zzko) zzjlVar.w().l();
            zzkoVar.d();
            zzkt.s((zzkt) zzkoVar.b, z);
            zzjjVar.d();
            zzjl.r((zzjl) zzjjVar.b, (zzkt) zzkoVar.c());
            zzjl zzjlVar2 = (zzjl) zzjjVar.c();
            zzkg zzkgVar = (zzkg) this.b;
            if (j != 0) {
                zzke zzkeVar2 = (zzke) zzkgVar.l();
                zzkeVar2.h(j);
                zzkgVar = (zzkg) zzkeVar2.c();
            }
            z(zzjlVar2, zzkgVar);
        } catch (Throwable unused) {
            zzc.i("BillingLogger");
        }
    }

    public void v(zzjp zzjpVar, long j, boolean z) {
        try {
            zzjn zzjnVar = (zzjn) zzjpVar.l();
            zzko zzkoVar = (zzko) zzjpVar.t().l();
            zzkoVar.d();
            zzkt.s((zzkt) zzkoVar.b, z);
            zzjnVar.d();
            zzjp.w((zzjp) zzjnVar.b, (zzkt) zzkoVar.c());
            zzjp zzjpVar2 = (zzjp) zzjnVar.c();
            zzkg zzkgVar = (zzkg) this.b;
            if (j != 0) {
                zzke zzkeVar = (zzke) zzkgVar.l();
                zzkeVar.h(j);
                zzkgVar = (zzkg) zzkeVar.c();
            }
            A(zzjpVar2, zzkgVar);
        } catch (Throwable unused) {
            zzc.i("BillingLogger");
        }
    }

    public void w(BillingResult billingResult, long j) {
        try {
            zzka zzkaVarR = zzkd.r();
            zzkaVarR.d();
            zzkd.w((zzkd) zzkaVarR.b, 4);
            zzjz zzjzVar = zzjz.IN_APP_BILLING_RESULT_UPDATE_ACTION;
            zzkaVarR.d();
            zzkd.s((zzkd) zzkaVarR.b, zzjzVar);
            if (billingResult != null) {
                zzjq zzjqVarS = zzju.s();
                zzjqVarS.g(billingResult.getResponseCode());
                String debugMessage = billingResult.getDebugMessage();
                zzjqVarS.d();
                zzju.u((zzju) zzjqVarS.b, debugMessage);
                zzkaVarR.d();
                zzkd.t((zzkd) zzkaVarR.b, (zzju) zzjqVarS.c());
            }
            zzku zzkuVarT = zzkw.t();
            zzkg zzkgVar = (zzkg) this.b;
            if (j != 0) {
                zzke zzkeVar = (zzke) zzkgVar.l();
                zzkeVar.h(j);
                zzkgVar = (zzkg) zzkeVar.c();
            }
            zzkuVarT.f(zzkgVar);
            zzkuVarT.d();
            zzkw.x((zzkw) zzkuVarT.b, (zzkd) zzkaVarR.c());
            ((e62) this.c).m((zzkw) zzkuVarT.c());
        } catch (Throwable unused) {
            zzc.i("BillingLogger");
        }
    }

    public void x(zzld zzldVar) {
        try {
            zzku zzkuVarT = zzkw.t();
            zzkuVarT.f((zzkg) this.b);
            zzka zzkaVarR = zzkd.r();
            zzkaVarR.d();
            zzkd.u((zzkd) zzkaVarR.b);
            zzkaVarR.d();
            zzkd.w((zzkd) zzkaVarR.b, 2);
            zzkaVarR.d();
            zzkd.v((zzkd) zzkaVarR.b, zzldVar);
            zzkuVarT.d();
            zzkw.x((zzkw) zzkuVarT.b, (zzkd) zzkaVarR.c());
            ((e62) this.c).m((zzkw) zzkuVarT.c());
        } catch (Throwable unused) {
            zzc.i("BillingLogger");
        }
    }

    public void y(zzlg zzlgVar) {
        try {
            e62 e62Var = (e62) this.c;
            zzku zzkuVarT = zzkw.t();
            zzkuVarT.f((zzkg) this.b);
            zzkuVarT.d();
            zzkw.r((zzkw) zzkuVarT.b, zzlgVar);
            e62Var.m((zzkw) zzkuVarT.c());
        } catch (Throwable unused) {
            zzc.i("BillingLogger");
        }
    }

    public void z(zzjl zzjlVar, zzkg zzkgVar) {
        if (zzjlVar == null) {
            return;
        }
        try {
            zzku zzkuVarT = zzkw.t();
            zzkuVarT.f(zzkgVar);
            zzkuVarT.d();
            zzkw.u((zzkw) zzkuVarT.b, zzjlVar);
            ((e62) this.c).m((zzkw) zzkuVarT.c());
        } catch (Throwable unused) {
            zzc.i("BillingLogger");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchc
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public void mo264zza() {
        switch (this.a) {
            case 14:
                com.google.android.gms.ads.internal.util.zze.i("callJs > getEngine: Promise rejected");
                ((zzcha) this.b).c(new zzbvb("Unable to obtain a JavascriptEngine."));
                ((zzbus) this.c).d();
                break;
            default:
                s sVar = zzdrz.p;
                zzdtb zzdtbVar = (zzdtb) this.b;
                Map mapE1 = zzdtbVar.E1();
                if (mapE1 != null) {
                    int i = sVar.d;
                    int i2 = 0;
                    while (i2 < i) {
                        Object obj = mapE1.get((String) sVar.get(i2));
                        i2++;
                        if (obj != null) {
                            zzdtbVar.onClick((ViewGroup) this.c);
                            break;
                        }
                    }
                    break;
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzafz
    public void zzb() {
        byte[] bArr = zzfq.b;
        int length = bArr.length;
        ((zzey) this.c).z(0, bArr);
    }

    private final void n(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzauv
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public File mo263zza() {
        if (((File) this.b) == null) {
            this.b = new File(((Context) this.c).getCacheDir(), "volley");
        }
        return (File) this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzhv
    public /* synthetic */ zzhw zza() {
        switch (this.a) {
            case 17:
                zzclg zzclgVar = (zzclg) this.b;
                zzhw zzhwVarZza = ((zzhv) this.c).zza();
                l84 l84Var = new l84(zzclgVar, 9);
                return new zzckt(zzclgVar.c, zzhwVarZza, zzclgVar.p, zzclgVar.q, zzclgVar, l84Var);
            default:
                int i = zzclg.w;
                zzhw zzhwVarZza2 = ((zzhv) this.b).zza();
                byte[] bArr = (byte[]) this.c;
                return new gg4(new zzhr(bArr), bArr.length, zzhwVarZza2);
        }
    }

    public /* synthetic */ cu3(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ cu3(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj2;
        this.c = obj3;
    }

    public cu3(rb rbVar) {
        this.a = 3;
        this.b = rbVar;
        this.c = new iw1(24);
    }

    public cu3(Context context) {
        this.a = 11;
        this.c = context;
        this.b = null;
    }

    public cu3(ut3 ut3Var) {
        this.a = 2;
        this.b = new ArrayList();
        this.c = ut3Var;
    }

    public /* synthetic */ cu3(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.b = obj2;
        this.c = obj;
    }

    public /* synthetic */ cu3(u64 u64Var) {
        this.a = 7;
        this.b = u64Var;
    }

    public cu3(Context context, zzkg zzkgVar) {
        this.a = 23;
        e62 e62Var = new e62(8);
        try {
            l93.b(context);
            e62Var.c = l93.a().c(rr.e).a("PLAY_BILLING_LIBRARY", new on0("proto"), new p83() { // from class: com.android.billingclient.api.zzds
                @Override // defpackage.p83
                public final Object apply(Object obj) {
                    return ((zzkw) obj).b();
                }
            });
        } catch (Throwable unused) {
            e62Var.b = true;
        }
        this.c = e62Var;
        this.b = zzkgVar;
    }

    public cu3(zaaa zaaaVar, TaskCompletionSource taskCompletionSource) {
        this.a = 4;
        this.b = taskCompletionSource;
        Objects.requireNonNull(zaaaVar);
        this.c = zaaaVar;
    }

    public cu3(zzagi zzagiVar) {
        this.a = 6;
        this.b = zzagiVar;
        this.c = new AtomicBoolean(false);
    }

    public cu3(zzarz zzarzVar) {
        this.a = 10;
        this.c = zzarzVar;
        this.b = new zzet(new byte[4], 4);
    }

    public /* synthetic */ cu3(zzfn zzfnVar) {
        this.a = 9;
        this.b = zzfnVar;
        this.c = new zzey();
    }

    public /* synthetic */ cu3(z44 z44Var) {
        this.a = 5;
        this.c = z44Var;
    }

    @Override // com.google.android.gms.internal.ads.zzarp
    public void e(zzfn zzfnVar, zzagr zzagrVar, zzasd zzasdVar) {
    }

    public /* synthetic */ cu3(int i) {
        this.a = i;
    }
}
