package defpackage;

import com.google.android.gms.internal.measurement.zzyl;
import com.google.android.gms.internal.measurement.zzzj;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class mf5 implements Iterator {
    public final zzyl a;
    public int b;
    public int c;
    public final /* synthetic */ nf5 d;

    public /* synthetic */ mf5(nf5 nf5Var, zzyl zzylVar, int i) {
        this.d = nf5Var;
        this.a = zzylVar;
        int i2 = i & 31;
        this.b = i2;
        this.c = i >>> (i2 + 5);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.b;
        nf5 nf5Var = this.d;
        zzzj zzzjVar = nf5Var.b;
        int iA = zzzjVar.a();
        Object objCast = this.a.b.cast(i >= iA ? nf5Var.c.c(i - iA) : zzzjVar.c(i));
        int i2 = this.c;
        if (i2 == 0) {
            this.b = -1;
            return objCast;
        }
        int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i2) + 1;
        this.c >>>= iNumberOfTrailingZeros;
        this.b += iNumberOfTrailingZeros;
        return objCast;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
