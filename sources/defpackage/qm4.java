package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzea;
import com.google.android.gms.ads.internal.overlay.zzz;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcwk;
import com.google.android.gms.internal.ads.zzcwl;
import com.google.android.gms.internal.ads.zzcwq;
import com.google.android.gms.internal.ads.zzcyw;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzdcx;
import com.google.android.gms.internal.ads.zzdfb;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdwx;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzeht;
import com.google.android.gms.internal.ads.zzehz;
import com.google.android.gms.internal.ads.zzeic;
import com.google.android.gms.internal.ads.zzeio;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzetr;
import com.google.android.gms.internal.ads.zzevc;
import com.google.android.gms.internal.ads.zzfhx;
import com.google.android.gms.internal.ads.zzflh;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnh;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfqw;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzgan;
import com.google.android.gms.internal.ads.zzgmt;
import com.google.android.gms.internal.ads.zzgnd;
import com.google.android.gms.internal.ads.zzgne;
import com.google.android.gms.internal.ads.zzgpj;
import com.google.android.gms.internal.ads.zzgrh;
import com.google.android.gms.internal.ads.zzgro;
import com.google.android.gms.internal.ads.zzgsu;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzguk;
import com.google.android.gms.internal.ads.zzgul;
import com.google.android.gms.internal.ads.zzgwo;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzidf;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipg;
import com.google.android.gms.internal.ads.zzka;
import com.google.android.gms.internal.ads.zzlz;
import com.google.android.gms.internal.ads.zzma;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznx;
import com.google.android.gms.internal.ads.zzto;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.measurement.zzbn;
import com.google.android.gms.internal.measurement.zzkk;
import com.google.android.gms.internal.measurement.zzkt;
import com.google.android.gms.internal.measurement.zzku;
import com.google.android.gms.internal.measurement.zzme;
import com.google.android.gms.internal.measurement.zzr;
import com.google.android.gms.internal.measurement.zzsg;
import com.google.android.gms.internal.measurement.zztf;
import com.google.android.gms.internal.measurement.zzui;
import com.google.android.gms.internal.measurement.zzvy;
import com.google.android.gms.internal.measurement.zzwy;
import com.google.android.gms.internal.measurement.zzxa;
import com.google.android.gms.internal.play_billing.zzfa;
import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzfv;
import com.google.android.gms.internal.play_billing.zzhr;
import com.google.android.gms.measurement.internal.zzgm;
import com.google.android.gms.measurement.internal.zzgs;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzht;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes3.dex */
public final class qm4 implements zzhed, sm4, zzfpv, zzcyw, zzevc, OnCompleteListener, zzdjz, OnFailureListener, zzgmt, pv4, zzr, b25, zzgm, zzgwr, RemoteCall, zzma, gf, zzeb, iv4, zzto, zzgul {
    public final /* synthetic */ int a;
    public final Object b;

    public qm4(as4 as4Var) {
        this.a = 13;
        zzipe zzipeVar = as4Var.i;
        zzipe zzipeVarA = zzipe.a(new zzgro(zzipeVar));
        zzipe zzipeVarA2 = zzipe.a(ye1.i);
        zzipg zzipgVar = as4Var.d;
        zzipe zzipeVarA3 = zzipe.a(new zzgrh(zzipeVar, zzipgVar));
        zzipe zzipeVar2 = as4Var.f;
        zzipg zzipgVar2 = as4Var.e;
        this.b = zzipe.a(new zzgnd(zzipe.a(new zzgne(zzipeVarA, zzipeVarA2, zzipeVarA3, zzipeVar, zzipeVar2, zzipgVar2)), zzipe.a(new zzgpj(as4Var.h, zzipeVarA, zzipeVarA3, as4Var.k, zzipeVar, zzipgVar2, zzipgVar)), zzipeVarA3, zzipgVar2));
    }

    @Override // defpackage.b25
    public Object a(String str) {
        return ((zzidf) this.b).a(str, null);
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public void mo0b(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 9:
                zzfqc zzfqcVar = (zzfqc) obj2;
                ((zzfqw) obj).f((zzfqp) zzfqcVar.a, zzfqcVar.b);
                break;
            default:
                ((zznx) obj).h((IOException) obj2);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgul
    public void c(zzguk zzgukVar) {
        zzz zzzVar = (zzz) this.b;
        zzzVar.getClass();
        if (!TextUtils.isEmpty(zzgukVar.b())) {
            if (!((Boolean) zzba.e.c.a(zzbjr.rd)).booleanValue()) {
                zzzVar.a = zzgukVar.b();
            }
        }
        switch (zzgukVar.a()) {
            case 8152:
                zzzVar.d("onLMDOverlayOpened", new HashMap());
                break;
            case 8153:
                zzzVar.d("onLMDOverlayClicked", new HashMap());
                break;
            case 8155:
                zzzVar.d("onLMDOverlayClose", new HashMap());
                break;
            case 8157:
                zzzVar.a = null;
                zzzVar.b = null;
                zzzVar.e = false;
                break;
            case 8160:
            case 8161:
            case 8162:
                HashMap map = new HashMap();
                map.put("error", String.valueOf(zzgukVar.a()));
                zzzVar.d("onLMDOverlayFailedToOpen", map);
                break;
        }
    }

    @Override // defpackage.gf
    public ListenableFuture call() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 22:
                t93 t93Var = new t93((Callable) obj);
                bi0.a.execute(t93Var);
                return t93Var;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzui zzuiVar = (zzui) obj;
                try {
                    return r21.d(zzuiVar.b((Uri) r21.b(zzuiVar.b)));
                } catch (IOException e) {
                    lc5 lc5Var = new lc5(zzuiVar);
                    n42 n42Var = zzuiVar.f;
                    if (!n42Var.b()) {
                        return r21.c(e);
                    }
                    if ((e instanceof zzsg) || (e.getCause() instanceof zzsg)) {
                        return r21.c(e);
                    }
                    t0 t0VarA = ((zztf) n42Var.a()).a(e, lc5Var);
                    oc5 oc5Var = new oc5(zzuiVar, 1);
                    int i2 = zzxa.a;
                    return r21.f(t0VarA, new zzwy(zzvy.a(), oc5Var), zzuiVar.d);
                }
            default:
                return (t0) obj;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((zzehz) obj2).c.h0((zzfmb) obj);
                break;
            case 2:
                try {
                    ((zzfpv) obj2).b((SQLiteDatabase) obj);
                } catch (Exception e) {
                    String strValueOf = String.valueOf(e.getMessage());
                    int i2 = zze.b;
                    zzo.b("Error executing function on offline signal database: ".concat(strValueOf));
                    return;
                }
                break;
            case 10:
                ((zzfrj) obj2).zza();
                break;
            default:
                ((zzgsu) obj2).c();
                break;
        }
    }

    @Override // defpackage.iv4
    public /* synthetic */ void e(String str, int i, Throwable th, byte[] bArr, Map map) {
        ((zzpg) this.b).A(str, i, th, bArr, map);
    }

    @Override // defpackage.sm4
    public ListenableFuture f(zzcch zzcchVar) {
        zzeht zzehtVar = ((zzeio) this.b).b;
        String str = zzcchVar.h;
        synchronized (zzehtVar.b) {
            try {
                int i = zzehtVar.h;
                if (i != 1 && i != 3) {
                    return zzheh.b(new zzeic(2));
                }
                if (zzehtVar.c) {
                    return zzehtVar.a;
                }
                zzehtVar.h = 3;
                zzehtVar.c = true;
                zzehtVar.g = str;
                zzehtVar.f.u();
                zzcha zzchaVar = zzehtVar.a;
                zzchaVar.a.a(new om4(zzehtVar, 0), zzcgv.h);
                return zzchaVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzr
    public void g(int i, String str, List list, boolean z, boolean z2) {
        zzgs zzgsVar;
        zzht zzhtVar = (zzht) this.b;
        int i2 = i - 1;
        if (i2 == 0) {
            zzgu zzguVar = ((zzic) zzhtVar.a).f;
            zzic.j(zzguVar);
            zzgsVar = zzguVar.m;
        } else if (i2 != 1) {
            if (i2 == 3) {
                zzgu zzguVar2 = ((zzic) zzhtVar.a).f;
                zzic.j(zzguVar2);
                zzgsVar = zzguVar2.n;
            } else if (i2 != 4) {
                zzgu zzguVar3 = ((zzic) zzhtVar.a).f;
                zzic.j(zzguVar3);
                zzgsVar = zzguVar3.l;
            } else if (z) {
                zzgu zzguVar4 = ((zzic) zzhtVar.a).f;
                zzic.j(zzguVar4);
                zzgsVar = zzguVar4.j;
            } else if (z2) {
                zzgu zzguVar5 = ((zzic) zzhtVar.a).f;
                zzic.j(zzguVar5);
                zzgsVar = zzguVar5.i;
            } else {
                zzgu zzguVar6 = ((zzic) zzhtVar.a).f;
                zzic.j(zzguVar6);
                zzgsVar = zzguVar6.k;
            }
        } else if (z) {
            zzgu zzguVar7 = ((zzic) zzhtVar.a).f;
            zzic.j(zzguVar7);
            zzgsVar = zzguVar7.g;
        } else if (z2) {
            zzgu zzguVar8 = ((zzic) zzhtVar.a).f;
            zzic.j(zzguVar8);
            zzgsVar = zzguVar8.f;
        } else {
            zzgu zzguVar9 = ((zzic) zzhtVar.a).f;
            zzic.j(zzguVar9);
            zzgsVar = zzguVar9.h;
        }
        int size = list.size();
        if (size == 1) {
            zzgsVar.b(list.get(0), str);
            return;
        }
        if (size == 2) {
            zzgsVar.c(str, list.get(0), list.get(1));
        } else if (size != 3) {
            zzgsVar.a(str);
        } else {
            zzgsVar.d(str, list.get(0), list.get(1), list.get(2));
        }
    }

    public /* synthetic */ void h(zzlz zzlzVar) {
        n65 n65Var = (n65) this.b;
        n65Var.j.n(new zg4(25, n65Var, zzlzVar));
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public void i(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        int i = zzkk.k;
        p55 p55Var = new p55(taskCompletionSource);
        zzkt zzktVar = (zzkt) ((zzku) anyClient).B();
        byte[] bArrI = ((zzme) this.b).i();
        Parcel parcelG = zzktVar.G();
        zzbn.c(parcelG, p55Var);
        parcelG.writeByteArray(bArrI);
        zzktVar.R(parcelG, 31);
    }

    @Override // defpackage.pv4
    public /* synthetic */ Iterator j(zzgwo zzgwoVar, CharSequence charSequence) {
        return new mv4(zzgwoVar, charSequence, (bv4) this.b, 0);
    }

    public boolean k() {
        zzgu zzguVar = ((zzic) this.b).f;
        zzic.j(zzguVar);
        return Log.isLoggable(zzguVar.m0(), 3);
    }

    public void n(int i, Object obj, w15 w15Var) throws zzfv {
        eq4 eq4Var = (eq4) this.b;
        zzfa zzfaVar = (zzfa) obj;
        eq4Var.s(i, 2);
        eq4Var.u(zzfaVar.c(w15Var));
        w15Var.b(zzfaVar, this);
    }

    public void o(int i, Object obj) throws zzfv {
        boolean z = obj instanceof zzfp;
        eq4 eq4Var = (eq4) this.b;
        if (z) {
            eq4Var.u(11);
            eq4Var.t(2, i);
            eq4Var.h(3, (zzfp) obj);
            eq4Var.u(12);
            return;
        }
        eq4Var.u(11);
        eq4Var.t(2, i);
        eq4Var.u(26);
        eq4Var.p((zzhr) obj);
        eq4Var.u(12);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public /* synthetic */ void onComplete(Task task) {
        ((CountDownLatch) this.b).countDown();
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public /* synthetic */ void onFailure(Exception exc) {
        zzgan zzganVar = (zzgan) this.b;
        if (exc instanceof InterruptedException) {
            Thread.currentThread().interrupt();
        }
        zzganVar.c.c(2025, -1L, exc);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        switch (this.a) {
            case 0:
                break;
            case 2:
                String strValueOf = String.valueOf(th.getMessage());
                int i = zze.b;
                zzo.b("Failed to get offline signal database: ".concat(strValueOf));
                break;
            case 10:
                break;
            default:
                zzgsu zzgsuVar = (zzgsu) this.b;
                zzgsuVar.b(th);
                zzgsuVar.c();
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzevc
    public void s(zzcyy zzcyyVar) {
        zzdcx zzdcxVar;
        switch (this.a) {
            case 5:
                zzetr zzetrVar = (zzetr) this.b;
                zzcwq zzcwqVar = (zzcwq) zzcyyVar;
                synchronized (zzetrVar) {
                    try {
                        zzcwq zzcwqVar2 = zzetrVar.i;
                        if (zzcwqVar2 != null) {
                            zzdcx zzdcxVar2 = zzcwqVar.j;
                            if (zzdcxVar2 != null && (zzdcxVar = zzcwqVar2.j) != null) {
                                zzdcxVar2.a(zzdcxVar.a.get());
                            }
                            zzdfb zzdfbVar = zzetrVar.i.c;
                            zzdfbVar.getClass();
                            zzdfbVar.A0(new bn3(null));
                        }
                        zzetrVar.i = zzcwqVar;
                        zzcwqVar.a();
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 6:
            default:
                zzflh zzflhVar = (zzflh) this.b;
                zzdwx zzdwxVar = (zzdwx) zzcyyVar;
                synchronized (zzflhVar) {
                    try {
                        zzflhVar.j = zzdwxVar;
                        if (((Boolean) zzba.e.c.a(zzbjr.I4)).booleanValue()) {
                            zzdwxVar.u.a = zzflhVar.e;
                        }
                        zzflhVar.j.a();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 7:
                zzcwk zzcwkVar = (zzcwk) zzcyyVar;
                zzfhx zzfhxVar = (zzfhx) this.b;
                synchronized (zzfhxVar) {
                    try {
                        zzcwk zzcwkVar2 = zzfhxVar.k;
                        if (zzcwkVar2 != null) {
                            zzcwkVar2.d();
                        }
                        zzfhxVar.k = zzcwkVar;
                        zzcly zzclyVar = zzcwkVar.l;
                        if (zzclyVar != null) {
                            zzclyVar.G(zzfhxVar);
                        }
                        zzfhxVar.f.b(new zzcwl(zzcwkVar, zzfhxVar, zzfhxVar.f, zzfhxVar.h));
                        zzcwkVar.a();
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzevc
    /* JADX INFO: renamed from: zza */
    public void mo269zza() {
        switch (this.a) {
            case 5:
                zzetr zzetrVar = (zzetr) this.b;
                synchronized (zzetrVar) {
                    zzetrVar.i = null;
                    break;
                }
                return;
            case 6:
            default:
                zzflh zzflhVar = (zzflh) this.b;
                synchronized (zzflhVar) {
                    zzflhVar.j = null;
                    break;
                }
                return;
            case 7:
                zzfhx zzfhxVar = (zzfhx) this.b;
                synchronized (zzfhxVar) {
                    zzfhxVar.k = null;
                    break;
                }
                return;
        }
    }

    private final void l(Throwable th) {
    }

    private final void m(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    public /* synthetic */ Object b(Object obj) {
        zzelr.e((SQLiteDatabase) obj, (zzu) this.b);
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcyw
    public zzea zza() throws zzfmq {
        try {
            return ((zzfnh) this.b).a.m();
        } catch (Throwable th) {
            throw new zzfmq(th);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public /* synthetic */ Object zzh() {
        int i = zzka.A;
        return (h24) this.b;
    }

    public /* synthetic */ qm4(zznv zznvVar, zzxk zzxkVar, zzxp zzxpVar, IOException iOException, boolean z) {
        this.a = 23;
        this.b = iOException;
    }

    public /* synthetic */ qm4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ qm4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj2;
    }

    public qm4(zzgsw zzgswVar, zzgsu zzgsuVar) {
        this.a = 14;
        this.b = zzgsuVar;
        Objects.requireNonNull(zzgswVar);
    }

    public qm4(eq4 eq4Var) {
        this.a = 11;
        this.b = eq4Var;
        eq4Var.a = this;
    }
}
