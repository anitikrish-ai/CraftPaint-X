package defpackage;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzpg;

/* JADX INFO: loaded from: classes3.dex */
public final class t95 {
    public final zzpg a;
    public int b = 1;
    public long c = a();

    public t95(zzpg zzpgVar) {
        this.a = zzpgVar;
    }

    public final long a() {
        zzpg zzpgVar = this.a;
        Preconditions.h(zzpgVar);
        long jLongValue = ((Long) zzfy.v.a(null)).longValue();
        long jLongValue2 = ((Long) zzfy.w.a(null)).longValue();
        for (int i = 1; i < this.b; i++) {
            jLongValue += jLongValue;
            if (jLongValue >= jLongValue2) {
                break;
            }
        }
        ((DefaultClock) zzpgVar.I()).getClass();
        return Math.min(jLongValue, jLongValue2) + System.currentTimeMillis();
    }
}
