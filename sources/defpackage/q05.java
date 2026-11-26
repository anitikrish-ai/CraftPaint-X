package defpackage;

import com.google.android.gms.internal.ads.zzhns;
import com.google.android.gms.internal.ads.zzhny;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class q05 {
    public final long[] a;
    public final long[] b;
    public final long[] c;

    public q05() {
        q05 q05Var = zzhny.a;
        this.a = Arrays.copyOf(q05Var.a, 10);
        this.b = Arrays.copyOf(q05Var.b, 10);
        this.c = Arrays.copyOf(q05Var.c, 10);
    }

    public void a(long[] jArr, long[] jArr2) {
        System.arraycopy(jArr2, 0, jArr, 0, 10);
    }

    public final void b(q05 q05Var, int i) {
        zzhns.a(this.a, q05Var.a, i);
        zzhns.a(this.b, q05Var.b, i);
        zzhns.a(this.c, q05Var.c, i);
    }

    public q05(long[] jArr, long[] jArr2, long[] jArr3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = jArr3;
    }
}
