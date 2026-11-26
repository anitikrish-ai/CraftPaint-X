package defpackage;

import com.google.android.gms.internal.ads.zzage;
import com.google.android.gms.internal.ads.zzahp;
import com.google.android.gms.internal.ads.zzahs;

/* JADX INFO: loaded from: classes3.dex */
public final class f84 extends zzage implements h84 {
    public final long h;
    public final long i;

    public f84(long j, long j2, int i, int i2, boolean z, long j3) {
        super(j, j2, i, i2, z);
        this.h = j3;
        this.i = j == -1 ? -1L : j;
    }

    @Override // defpackage.h84
    public final long C1() {
        return this.i;
    }

    @Override // defpackage.h84
    public final long a(long j) {
        return (Math.max(0L, j - this.b) * 8000000) / ((long) this.e);
    }

    @Override // com.google.android.gms.internal.ads.zzage, com.google.android.gms.internal.ads.zzahr
    public final zzahp b(long j) {
        long j2 = this.h;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j3 = this.i;
            if (j3 != -1) {
                long j4 = this.c;
                long j5 = this.b;
                zzahs zzahsVar = new zzahs(Math.max(0L, j2 - ((Math.max(0L, (j4 + j5) - j5) * 8000000) / ((long) this.e))), Math.max(j5, j3 - j4));
                return new zzahp(zzahsVar, zzahsVar);
            }
        }
        return super.b(j);
    }

    @Override // com.google.android.gms.internal.ads.zzage, com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        long j = this.h;
        return j != -9223372036854775807L ? j : this.f;
    }

    @Override // defpackage.h84
    public final int zzk() {
        return this.e;
    }
}
