package defpackage;

import android.util.Pair;
import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final class g84 implements h84 {
    public final long[] a;
    public final long[] b;
    public final long c;

    public g84(long[] jArr, long[] jArr2, long j) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? zzfq.u(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair c(long[] jArr, long[] jArr2, long j) {
        int iS = zzfq.s(jArr, j, true);
        long j2 = jArr[iS];
        long j3 = jArr2[iS];
        int i = iS + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // defpackage.h84
    public final long C1() {
        return -1L;
    }

    @Override // defpackage.h84
    public final long a(long j) {
        return zzfq.u(((Long) c(this.a, this.b, j).second).longValue());
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final zzahp b(long j) {
        String str = zzfq.a;
        Pair pairC = c(this.b, this.a, zzfq.t(Math.max(0L, Math.min(j, this.c))));
        zzahs zzahsVar = new zzahs(zzfq.u(((Long) pairC.first).longValue()), ((Long) pairC.second).longValue());
        return new zzahp(zzahsVar, zzahsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return true;
    }

    @Override // defpackage.h84
    public final int zzk() {
        return -2147483647;
    }
}
