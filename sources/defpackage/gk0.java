package defpackage;

import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public final class gk0 implements v73 {
    public final byte[] a = new byte[4096];

    @Override // defpackage.v73
    public final int a(h90 h90Var, int i, boolean z) throws EOFException {
        byte[] bArr = this.a;
        int i2 = h90Var.read(bArr, 0, Math.min(bArr.length, i));
        if (i2 != -1) {
            return i2;
        }
        if (z) {
            return -1;
        }
        bq.a();
        return 0;
    }

    @Override // defpackage.v73
    public final void c(int i, df3 df3Var) {
        df3Var.F(i);
    }

    @Override // defpackage.v73
    public final void d(yy0 yy0Var) {
    }

    @Override // defpackage.v73
    public final void b(long j, int i, int i2, int i3, t73 t73Var) {
    }
}
