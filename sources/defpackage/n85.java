package defpackage;

import android.content.Intent;
import android.os.SystemClock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.measurement.internal.zzd;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzoc;
import com.google.android.gms.measurement.internal.zzok;
import com.google.android.gms.measurement.internal.zzpg;

/* JADX INFO: loaded from: classes3.dex */
public final class n85 extends db4 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n85(Object obj, r45 r45Var, int i) {
        super(r45Var);
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.db4
    public final void a() {
        int i = this.e;
        Object obj = this.f;
        switch (i) {
            case 0:
                gw0 gw0Var = (gw0) obj;
                zzoc zzocVar = (zzoc) gw0Var.e;
                zzocVar.c0();
                zzic zzicVar = (zzic) zzocVar.a;
                zzicVar.k.getClass();
                gw0Var.g(SystemClock.elapsedRealtime(), false, false);
                zzd zzdVar = zzicVar.n;
                zzic.e(zzdVar);
                zzicVar.k.getClass();
                zzdVar.f0(SystemClock.elapsedRealtime());
                break;
            case 1:
                zzok zzokVar = (zzok) obj;
                zzokVar.h0();
                zzgu zzguVar = ((zzic) zzokVar.a).f;
                zzic.j(zzguVar);
                zzguVar.n.a("Starting upload from DelayedRunnable");
                zzokVar.b.n();
                break;
            default:
                zzpg zzpgVar = (zzpg) obj;
                zzpgVar.s().c0();
                String str = (String) zzpgVar.q.pollFirst();
                if (str != null) {
                    ((DefaultClock) zzpgVar.I()).getClass();
                    zzpgVar.I = SystemClock.elapsedRealtime();
                    zzpgVar.g().n.b(str, "Sending trigger URI notification to app");
                    Intent intent = new Intent();
                    intent.setAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intent.setPackage(str);
                    zzpg.S(zzpgVar.l.a, intent);
                }
                zzpgVar.G();
                break;
        }
    }
}
