package defpackage;

import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahs;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final class i84 implements h84 {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;
    public final int e;

    public i84(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j3;
        this.e = co4.U(j3 - j2, j);
    }

    @Override // defpackage.h84
    public final long C1() {
        return this.d;
    }

    @Override // defpackage.h84
    public final long a(long j) {
        return this.a[zzfq.s(this.b, j, true)];
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final zzahp b(long j) {
        long[] jArr = this.a;
        int iS = zzfq.s(jArr, j, true);
        long j2 = jArr[iS];
        long[] jArr2 = this.b;
        zzahs zzahsVar = new zzahs(j2, jArr2[iS]);
        if (j2 >= j || iS == jArr.length - 1) {
            return new zzahp(zzahsVar, zzahsVar);
        }
        int i = iS + 1;
        return new zzahp(zzahsVar, new zzahs(jArr[i], jArr2[i]));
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
        return this.e;
    }
}
