package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzoc;
import com.google.android.gms.measurement.internal.zzr;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class h55 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ zzlj c;

    public h55(zzlj zzljVar, long j, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = j;
                this.c = zzljVar;
                break;
            default:
                this.b = j;
                Objects.requireNonNull(zzljVar);
                this.c = zzljVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.b;
        zzlj zzljVar = this.c;
        switch (i) {
            case 0:
                zzic zzicVar = (zzic) zzljVar.a;
                d05 d05Var = zzicVar.e;
                zzic.h(d05Var);
                d05Var.k.b(j);
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.m.b(Long.valueOf(j), "Session timeout duration set");
                break;
            default:
                zzljVar.c0();
                zzljVar.d0();
                zzic zzicVar2 = (zzic) zzljVar.a;
                zzgu zzguVar2 = zzicVar2.f;
                zzic.j(zzguVar2);
                zzguVar2.m.a("Resetting analytics data (FE)");
                zzoc zzocVar = zzicVar2.h;
                zzic.i(zzocVar);
                zzocVar.c0();
                gw0 gw0Var = zzocVar.f;
                ((n85) gw0Var.d).c();
                ((zzic) ((zzoc) gw0Var.e).a).k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                gw0Var.b = jElapsedRealtime;
                gw0Var.c = jElapsedRealtime;
                zzicVar2.o().h0();
                boolean z = !zzicVar2.a();
                d05 d05Var2 = zzicVar2.e;
                zzic.h(d05Var2);
                d05Var2.f.b(j);
                zzic zzicVar3 = (zzic) d05Var2.a;
                d05 d05Var3 = zzicVar3.e;
                zzic.h(d05Var3);
                if (!TextUtils.isEmpty(d05Var3.v.a())) {
                    d05Var2.v.b(null);
                }
                d05Var2.p.b(0L);
                d05Var2.q.b(0L);
                if (!zzicVar3.d.q0()) {
                    d05Var2.k0(z);
                }
                d05Var2.w.b(null);
                d05Var2.x.b(0L);
                d05Var2.y.b(null);
                zznl zznlVarM = zzicVar2.m();
                zznlVarM.c0();
                zznlVarM.d0();
                zzr zzrVarS0 = zznlVarM.s0(false);
                zznlVarM.o0();
                ((zzic) zznlVarM.a).l().g0();
                zznlVarM.q0(new kg4((Object) zznlVarM, (Object) zzrVarS0, false, 22));
                zzic.i(zzocVar);
                zzocVar.e.b();
                zzljVar.r = z;
                zzicVar2.m().g0(new AtomicReference());
                break;
        }
    }
}
