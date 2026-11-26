package defpackage;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzfq;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class ja4 implements zzahr {
    public final ia4 a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public ja4(ia4 ia4Var, int i, long j, long j2) {
        this.a = ia4Var;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / ((long) ia4Var.c);
        this.d = j3;
        this.e = c(j3);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final zzahp b(long j) {
        long j2 = this.b;
        ia4 ia4Var = this.a;
        long j3 = (((long) ia4Var.b) * j) / (j2 * 1000000);
        String str = zzfq.a;
        long j4 = this.d - 1;
        long jMax = Math.max(0L, Math.min(j3, j4));
        long j5 = ia4Var.c;
        long jC = c(jMax);
        long j6 = this.c;
        zzahs zzahsVar = new zzahs(jC, (jMax * j5) + j6);
        if (jC >= j || jMax == j4) {
            return new zzahp(zzahsVar, zzahsVar);
        }
        long j7 = jMax + 1;
        return new zzahp(zzahsVar, new zzahs(c(j7), (j5 * j7) + j6));
    }

    public final long c(long j) {
        return zzfq.w(j * ((long) this.b), 1000000L, this.a.b, RoundingMode.DOWN);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.e;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }
}
