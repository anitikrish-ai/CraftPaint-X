package defpackage;

import com.google.android.gms.internal.measurement.zzvm;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class yc5 extends t0 {
    public zzvm h;
    public final int i;

    public yc5(zzvm zzvmVar, int i) {
        this.h = zzvmVar;
        this.i = i;
    }

    @Override // defpackage.t0
    public final void e() {
        AtomicLong atomicLong;
        long j;
        int i;
        int i2;
        boolean z;
        zzvm zzvmVar = this.h;
        this.h = null;
        if (zzvmVar == null) {
            return;
        }
        AtomicReference atomicReference = zzvmVar.c;
        do {
            atomicLong = zzvmVar.b;
            j = atomicLong.get();
            i = (int) j;
            long j2 = j >>> 32;
            if (i == Integer.MIN_VALUE) {
                bq.c(qv2.m(j, "Refcount is: ", new StringBuilder(String.valueOf(j).length() + 13)));
                return;
            }
            i2 = (int) j2;
            z = i == -2147483647;
            if (z) {
                i2++;
            }
        } while (!atomicLong.compareAndSet(j, (((long) i2) << 32) | (4294967295L & ((long) (i - 1)))));
        if (z) {
            while (true) {
                zc5 zc5Var = (zc5) atomicReference.get();
                if (zc5Var != null) {
                    if (zc5Var.h <= this.i) {
                        zc5Var.cancel(true);
                        while (!atomicReference.compareAndSet(zc5Var, null)) {
                            if (atomicReference.get() != zc5Var) {
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    @Override // defpackage.t0
    public final String m() {
        gf gfVar;
        zzvm zzvmVar = this.h;
        if (zzvmVar == null || (gfVar = (gf) zzvmVar.a.b) == null) {
            return null;
        }
        String string = gfVar.toString();
        String strL = ve1.l(new StringBuilder(string.length() + 11), "callable=[", string, "]");
        zc5 zc5Var = (zc5) this.h.c.get();
        if (zc5Var == null) {
            return strL;
        }
        int length = strL.length();
        String string2 = zc5Var.toString();
        return my.p(new StringBuilder(string2.length() + length + 9 + 1), strL, ", trial=[", string2, "]");
    }
}
