package defpackage;

import android.app.ActivityManager;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzk;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzckq;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnv;
import com.google.android.gms.internal.ads.zzddv;
import com.google.android.gms.internal.ads.zzdm;
import com.google.android.gms.internal.ads.zzfuj;
import com.google.android.gms.internal.ads.zzfvh;
import com.google.android.gms.internal.ads.zzfvw;
import com.google.android.gms.internal.ads.zzgaw;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzgix;
import com.google.android.gms.internal.ads.zzgwo;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzicx;
import com.google.android.gms.internal.ads.zzidf;
import com.google.android.gms.internal.ads.zzifg;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigh;
import com.google.android.gms.internal.ads.zziii;
import com.google.android.gms.internal.ads.zzka;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzoc;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.tiktok.util.TTConst;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class kq4 implements zzhed, zzcnv, OnCompleteListener, pv4, zzgaw, b25, zzgwr, zzdm, za5 {
    public final /* synthetic */ int a;
    public final Object b;

    public kq4(zzigh zzighVar) {
        this.a = 7;
        this.b = zzighVar;
        zzighVar.a = this;
    }

    @Override // defpackage.b25
    public Object a(String str) {
        zzidf zzidfVar = (zzidf) this.b;
        String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL"};
        zzicx zzicxVar = zzicx.b;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < 2; i2++) {
            Provider provider = Security.getProvider(strArr[i2]);
            if (provider != null) {
                arrayList.add(provider);
            }
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                return zzidfVar.a(str, (Provider) obj);
            } catch (Exception unused) {
            }
        }
        return zzidfVar.a(str, null);
    }

    public void b() {
        long jElapsedRealtime;
        zzoc zzocVar = (zzoc) this.b;
        zzocVar.c0();
        zzic zzicVar = (zzic) zzocVar.a;
        d05 d05Var = zzicVar.e;
        zzic.h(d05Var);
        DefaultClock defaultClock = zzicVar.k;
        defaultClock.getClass();
        if (d05Var.l0(System.currentTimeMillis())) {
            d05 d05Var2 = zzicVar.e;
            zzic.h(d05Var2);
            d05Var2.l.b(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.n.a("Detected application was in foreground");
                defaultClock.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (zzicVar.d.n0(null, zzfy.e1)) {
                    defaultClock.getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                } else {
                    jElapsedRealtime = 0;
                }
                m(jCurrentTimeMillis, jElapsedRealtime);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgaw
    public void c(int i, long j, String str) {
        ((zzk) this.b).h.e(i, System.currentTimeMillis() - j, null, null, str);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        Object obj2;
        switch (this.a) {
            case 0:
                zzfvw zzfvwVar = (zzfvw) this.b;
                if (obj != null) {
                    zzfvwVar.k.a();
                    zzdx zzdxVarJ = zzfvwVar.j(obj);
                    double d = !(zzdxVarJ instanceof zzddv) ? 0.0d : ((zzddv) zzdxVarJ).j;
                    zzdx zzdxVarJ2 = zzfvwVar.j(obj);
                    obj2 = obj;
                    zzfvh zzfvhVar = new zzfvh(obj2, zzfvwVar.r, d, zzdxVarJ2 instanceof zzddv ? ((zzddv) zzdxVarJ2).k : 2);
                    Queue queue = zzfvwVar.j;
                    synchronized (queue) {
                        queue.add(zzfvhVar);
                        break;
                    }
                    zzdx zzdxVarJ3 = zzfvwVar.j(obj2);
                    long jA = zzfvwVar.r.a();
                    if (zzfvwVar.p.get()) {
                        zzs.l.post(new ii4(zzfvwVar, zzdxVarJ3));
                    }
                    ScheduledExecutorService scheduledExecutorService = zzfvwVar.n;
                    scheduledExecutorService.execute(new gh2(zzfvwVar, jA, zzdxVarJ3));
                    if (zzfvwVar.f != null) {
                        if (((Boolean) zzba.e.c.a(zzbjr.I)).booleanValue()) {
                            zzfvwVar.o.a(new mq4(zzfvwVar, 4), zzfvhVar.a());
                        } else {
                            scheduledExecutorService.schedule(new mq4(zzfvwVar, 3), zzfvhVar.a(), TimeUnit.MILLISECONDS);
                        }
                    } else {
                        if (((Boolean) zzba.e.c.a(zzbjr.I)).booleanValue()) {
                            zzfvwVar.o.a(new mq4(zzfvwVar), zzfvhVar.a());
                        } else {
                            scheduledExecutorService.schedule(new mq4(zzfvwVar), zzfvhVar.a(), TimeUnit.MILLISECONDS);
                        }
                    }
                } else {
                    obj2 = obj;
                }
                zzfvwVar.m.set(false);
                if (obj2 == null || zzfvwVar.f == null) {
                    zzfvwVar.d(obj2 == null);
                    return;
                }
                return;
            default:
                ((zzgix) this.b).c.a((zzgim) obj);
                return;
        }
    }

    public void e(Bundle bundle, String str, String str2) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 9:
                zzlj zzljVar = (zzlj) obj;
                if (!TextUtils.isEmpty(str)) {
                    zzljVar.getClass();
                    bq.k("Unexpected call on client side");
                } else {
                    zzljVar.g0(bundle, TTConst.TRACK_TYPE_AUTO, "_err");
                }
                break;
            default:
                zzpg zzpgVar = (zzpg) obj;
                if (!TextUtils.isEmpty(str)) {
                    zzpgVar.s().l0(new yt(this, str, str2, bundle, 21));
                } else {
                    zzic zzicVar = zzpgVar.l;
                    if (zzicVar != null) {
                        zzgu zzguVar = zzicVar.f;
                        zzic.j(zzguVar);
                        zzguVar.f.b(str2, "AppId not known when logging event");
                    }
                }
                break;
        }
    }

    @Override // defpackage.za5
    public hb5 f(Class cls) {
        for (int i = 0; i < 2; i++) {
            za5 za5Var = ((za5[]) this.b)[i];
            if (za5Var.g(cls)) {
                return za5Var.f(cls);
            }
        }
        b02.l("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.za5
    public boolean g(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((za5[]) this.b)[i].g(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcnv
    public /* synthetic */ void h(int i, String str, String str2, boolean z) {
        zzcly zzclyVar = ((zzm) this.b).d;
        if (zzclyVar != null) {
            zzclyVar.H();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgaw
    public void i(int i, long j) {
        ((zzk) this.b).h.b(i, System.currentTimeMillis() - j);
    }

    @Override // defpackage.pv4
    public /* synthetic */ Iterator j(zzgwo zzgwoVar, CharSequence charSequence) {
        return new mv4(zzgwoVar, charSequence, ((gv4) this.b).a(charSequence), 1);
    }

    public void l(long j, long j2) {
        zzoc zzocVar = (zzoc) this.b;
        zzocVar.c0();
        zzocVar.g0();
        zzic zzicVar = (zzic) zzocVar.a;
        d05 d05Var = zzicVar.e;
        zzic.h(d05Var);
        if (d05Var.l0(j)) {
            zzic.h(d05Var);
            d05Var.l.b(true);
            zzicVar.o().h0();
        }
        zzic.h(d05Var);
        d05Var.p.b(j);
        if (d05Var.l.a()) {
            m(j, j2);
        }
    }

    public void m(long j, long j2) {
        zzoc zzocVar = (zzoc) this.b;
        zzocVar.c0();
        zzic zzicVar = (zzic) zzocVar.a;
        if (zzicVar.a()) {
            d05 d05Var = zzicVar.e;
            zzic.h(d05Var);
            d05Var.p.b(j);
            zzicVar.k.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.n.b(Long.valueOf(jElapsedRealtime), "Session started, time");
            long j3 = j / 1000;
            Long lValueOf = Long.valueOf(j3);
            zzlj zzljVar = zzicVar.m;
            zzic.i(zzljVar);
            zzljVar.n0(j, lValueOf, TTConst.TRACK_TYPE_AUTO, "_sid");
            zzic.h(d05Var);
            d05Var.q.b(j3);
            d05Var.l.b(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j3);
            zzic.i(zzljVar);
            zzljVar.k0(j, j2, bundle, TTConst.TRACK_TYPE_AUTO, "_s");
            String strA = d05Var.v.a();
            if (TextUtils.isEmpty(strA)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_ffr", strA);
            zzic.i(zzljVar);
            zzljVar.k0(j, j2, bundle2, TTConst.TRACK_TYPE_AUTO, "_ssr");
        }
    }

    public void n(int i, Object obj, p35 p35Var) {
        zzigh zzighVar = (zzigh) this.b;
        zzifg zzifgVar = (zzifg) obj;
        zzighVar.c(i, 2);
        zzighVar.s(zzifgVar.k(p35Var));
        p35Var.g(zzifgVar, this);
    }

    public void o(int i, Object obj) {
        boolean z = obj instanceof zzifx;
        zzigh zzighVar = (zzigh) this.b;
        if (z) {
            zzighVar.o(i, (zzifx) obj);
        } else {
            zzighVar.n(i, (zziii) obj);
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public /* synthetic */ void onComplete(Task task) {
        yr4 yr4Var = (yr4) this.b;
        if (task.isCanceled()) {
            yr4Var.cancel(false);
            return;
        }
        if (task.isSuccessful()) {
            yr4Var.d(task.getResult());
            return;
        }
        Exception exception = task.getException();
        if (exception != null) {
            yr4Var.e(exception);
        } else {
            qr3.m();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        switch (this.a) {
            case 0:
                zzfvw zzfvwVar = (zzfvw) this.b;
                zzfvwVar.m.set(false);
                if ((th instanceof zzfuj) && ((zzfuj) th).a == 0) {
                    throw null;
                }
                zzfvwVar.d(true);
                return;
            default:
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object zzh() {
        int i = zzka.A;
        return (zzckq) this.b;
    }

    public /* synthetic */ kq4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void k(Throwable th) {
    }
}
