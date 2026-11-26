package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgs;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzoc;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class i85 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ zzoc c;

    public i85(zzoc zzocVar, long j, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = j;
                Objects.requireNonNull(zzocVar);
                this.c = zzocVar;
                break;
            default:
                this.b = j;
                Objects.requireNonNull(zzocVar);
                this.c = zzocVar;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00af  */
    @Override // java.lang.Runnable
    public final void run() {
        long jElapsedRealtime;
        int i = this.a;
        zzoc zzocVar = this.c;
        switch (i) {
            case 0:
                gw0 gw0Var = zzocVar.f;
                zzocVar.c0();
                zzocVar.g0();
                zzic zzicVar = (zzic) zzocVar.a;
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzgs zzgsVar = zzguVar.n;
                long j = this.b;
                zzgsVar.b(Long.valueOf(j), "Activity resumed, time");
                zzal zzalVar = zzicVar.d;
                if (zzalVar.n0(null, zzfy.S0)) {
                    if (zzalVar.r0() || zzocVar.d) {
                        ((zzoc) gw0Var.e).c0();
                        ((n85) gw0Var.d).c();
                        gw0Var.b = j;
                        gw0Var.c = j;
                    }
                } else if (zzalVar.r0()) {
                    ((zzoc) gw0Var.e).c0();
                    ((n85) gw0Var.d).c();
                    gw0Var.b = j;
                    gw0Var.c = j;
                } else {
                    d05 d05Var = zzicVar.e;
                    zzic.h(d05Var);
                    if (d05Var.s.a()) {
                        ((zzoc) gw0Var.e).c0();
                        ((n85) gw0Var.d).c();
                        gw0Var.b = j;
                        gw0Var.c = j;
                    }
                }
                tm4 tm4Var = zzocVar.g;
                zzoc zzocVar2 = (zzoc) tm4Var.c;
                zzocVar2.c0();
                k85 k85Var = (k85) tm4Var.b;
                if (k85Var != null) {
                    zzocVar2.c.removeCallbacks(k85Var);
                }
                d05 d05Var2 = ((zzic) zzocVar2.a).e;
                zzic.h(d05Var2);
                d05Var2.s.b(false);
                zzocVar2.c0();
                zzocVar2.d = false;
                kq4 kq4Var = zzocVar.e;
                zzoc zzocVar3 = (zzoc) kq4Var.b;
                zzocVar3.c0();
                zzic zzicVar2 = (zzic) zzocVar3.a;
                boolean zA = zzicVar2.a();
                DefaultClock defaultClock = zzicVar2.k;
                if (zA) {
                    defaultClock.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (zzicVar2.d.n0(null, zzfy.e1)) {
                        defaultClock.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime();
                    } else {
                        jElapsedRealtime = 0;
                    }
                    kq4Var.l(jCurrentTimeMillis, jElapsedRealtime);
                    break;
                }
                break;
            default:
                zzocVar.c0();
                zzocVar.g0();
                zzic zzicVar3 = (zzic) zzocVar.a;
                zzgu zzguVar2 = zzicVar3.f;
                zzic.j(zzguVar2);
                zzgs zzgsVar2 = zzguVar2.n;
                long j2 = this.b;
                zzgsVar2.b(Long.valueOf(j2), "Activity paused, time");
                tm4 tm4Var2 = zzocVar.g;
                zzoc zzocVar4 = (zzoc) tm4Var2.c;
                ((zzic) zzocVar4.a).k.getClass();
                k85 k85Var2 = new k85(tm4Var2, System.currentTimeMillis(), j2);
                tm4Var2.b = k85Var2;
                zzocVar4.c.postDelayed(k85Var2, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                if (zzicVar3.d.r0()) {
                    ((n85) zzocVar.f.d).c();
                }
                break;
        }
    }
}
