package defpackage;

import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzddv;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfvw;
import com.google.android.gms.internal.measurement.zzqi;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlu;
import com.google.android.gms.measurement.internal.zzmb;
import com.google.android.gms.measurement.internal.zznl;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class gh2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public gh2(zzfvw zzfvwVar, long j, zzdx zzdxVar) {
        this.a = 3;
        this.b = j;
        this.c = zzdxVar;
        Objects.requireNonNull(zzfvwVar);
        this.d = zzfvwVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 0;
        long j = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                kh2 kh2Var = (kh2) obj;
                kh2Var.mEventLog.a(j, (String) obj2);
                kh2Var.mEventLog.b(kh2Var.toString());
                break;
            case 1:
                String str = zzfq.a;
                ((zzafe) obj2).b.e(j, obj);
                break;
            case 2:
                zzaua zzauaVar = (zzaua) obj;
                zzauaVar.a.a(j, (String) obj2);
                zzauaVar.a.b(zzauaVar.toString());
                break;
            case 3:
                zzfvw zzfvwVar = (zzfvw) obj;
                if (zzfvwVar.q != null) {
                    zzdx zzdxVar = (zzdx) obj2;
                    String str2 = zzdxVar instanceof zzddv ? ((zzddv) zzdxVar).d : null;
                    zzfvwVar.q.g("paa", "pano_ts", this.b, zzfvwVar.s(), zzfvwVar.t(), str2, zzfvwVar.s, zzfvwVar.g());
                }
                break;
            case 4:
                zzmb zzmbVar = (zzmb) obj;
                zzmbVar.l0((zzlu) obj2, false, j);
                zzmbVar.e = null;
                zznl zznlVarM = ((zzic) zzmbVar.a).m();
                zznlVarM.c0();
                zznlVarM.d0();
                zznlVarM.q0(new kg4(zznlVarM, null));
                break;
            default:
                ((sq4) obj2).run();
                jy1 jy1Var = (jy1) obj;
                jy1Var.getClass();
                t93 t93Var = new t93(Executors.callable(this, null));
                hy1 hy1Var = new hy1(t93Var, jy1Var.b.schedule(t93Var, j, TimeUnit.MINUTES));
                hy1Var.a(new ba5(i2, hy1Var), bi0.a);
                break;
        }
    }

    public /* synthetic */ gh2(Comparable comparable, String str, long j, int i) {
        this.a = i;
        this.d = comparable;
        this.c = str;
        this.b = j;
    }

    public /* synthetic */ gh2(zzafe zzafeVar, Object obj, long j) {
        this.a = 1;
        this.c = zzafeVar;
        this.d = obj;
        this.b = j;
    }

    public gh2(zzqi zzqiVar, sq4 sq4Var, jy1 jy1Var, long j) {
        this.a = 5;
        this.c = sq4Var;
        this.d = jy1Var;
        this.b = j;
    }

    public gh2(zzmb zzmbVar, zzlu zzluVar, long j) {
        this.a = 4;
        this.c = zzluVar;
        this.b = j;
        Objects.requireNonNull(zzmbVar);
        this.d = zzmbVar;
    }
}
