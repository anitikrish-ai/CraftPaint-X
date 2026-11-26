package defpackage;

import com.google.android.gms.internal.ads.zzhof;

/* JADX INFO: loaded from: classes3.dex */
public final class r05 extends q05 {
    public final long[] d;

    /* JADX WARN: Illegal instructions before constructor call */
    public r05(s05 s05Var) {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        super(jArr, jArr2, jArr4);
        this.d = jArr3;
        ga4 ga4Var = s05Var.a;
        zzhof.a(jArr, (long[]) ga4Var.c, (long[]) ga4Var.b);
        zzhof.b(jArr2, (long[]) ga4Var.c, (long[]) ga4Var.b);
        System.arraycopy((long[]) ga4Var.d, 0, jArr3, 0, 10);
        zzhof.e(jArr4, s05Var.b, t05.b);
    }

    @Override // defpackage.q05
    public final void a(long[] jArr, long[] jArr2) {
        zzhof.e(jArr, jArr2, this.d);
    }
}
