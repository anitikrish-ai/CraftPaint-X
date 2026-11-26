package defpackage;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final class k84 implements h84 {
    public final long a;
    public final int b;
    public final long c;
    public final int d;
    public final long e;
    public final long f;
    public final long[] g;

    public k84(long j, int i, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = co4.U(j3 - ((long) i), j2);
        this.e = j3;
        this.g = jArr;
        this.f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // defpackage.h84
    public final long C1() {
        return this.f;
    }

    @Override // defpackage.h84
    public final long a(long j) {
        if (!zzb()) {
            return 0L;
        }
        long j2 = j - this.a;
        if (j2 <= this.b) {
            return 0L;
        }
        long[] jArr = this.g;
        jArr.getClass();
        double d = (j2 * 256.0d) / this.e;
        int iS = zzfq.s(jArr, (long) d, true);
        long j3 = this.c;
        long j4 = (((long) iS) * j3) / 100;
        long j5 = jArr[iS];
        int i = iS + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iS == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final zzahp b(long j) {
        double d;
        double d2;
        boolean zZzb = zzb();
        int i = this.b;
        long j2 = this.a;
        if (!zZzb) {
            zzahs zzahsVar = new zzahs(0L, j2 + ((long) i));
            return new zzahp(zzahsVar, zzahsVar);
        }
        String str = zzfq.a;
        long j3 = this.c;
        long jMax = Math.max(0L, Math.min(j, j3));
        double d3 = (jMax * 100.0d) / j3;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            d4 = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.g;
            jArr.getClass();
            double d5 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            d4 = ((d2 - d5) * (d3 - ((double) i2))) + d5;
        }
        long j4 = this.e;
        zzahs zzahsVar2 = new zzahs(jMax, j2 + Math.max(i, Math.min(Math.round((d4 / d) * j4), j4 - 1)));
        return new zzahp(zzahsVar2, zzahsVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return this.g != null;
    }

    @Override // defpackage.h84
    public final int zzk() {
        return this.d;
    }
}
