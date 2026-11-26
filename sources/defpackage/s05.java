package defpackage;

import com.google.android.gms.internal.ads.zzhny;
import com.google.android.gms.internal.ads.zzhof;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class s05 {
    public final ga4 a;
    public final long[] b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public s05(int i) {
        this(new ga4(14), new long[10]);
        switch (i) {
            case 1:
                break;
            default:
                s05 s05Var = zzhny.b;
                this.a = new ga4(s05Var.a);
                this.b = Arrays.copyOf(s05Var.b, 10);
                break;
        }
    }

    public static void a(s05 s05Var, s05 s05Var2) {
        ga4 ga4Var = s05Var2.a;
        ga4 ga4Var2 = s05Var.a;
        long[] jArr = (long[]) ga4Var2.b;
        long[] jArr2 = (long[]) ga4Var.b;
        long[] jArr3 = s05Var2.b;
        zzhof.e(jArr, jArr2, jArr3);
        long[] jArr4 = (long[]) ga4Var2.c;
        long[] jArr5 = (long[]) ga4Var.c;
        long[] jArr6 = (long[]) ga4Var.d;
        zzhof.e(jArr4, jArr5, jArr6);
        zzhof.e((long[]) ga4Var2.d, jArr6, jArr3);
        zzhof.e(s05Var.b, jArr2, jArr5);
    }

    public /* synthetic */ s05(ga4 ga4Var, long[] jArr) {
        this.a = ga4Var;
        this.b = jArr;
    }

    public s05(s05 s05Var) {
        this(1);
        a(this, s05Var);
    }
}
