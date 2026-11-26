package defpackage;

import androidx.media3.common.b;
import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class ei0 implements w73 {
    public final byte[] a = new byte[4096];

    @Override // defpackage.w73
    public final void b(y52 y52Var, int i, int i2) {
        y52Var.G(i);
    }

    @Override // defpackage.w73
    public final int d(i90 i90Var, int i, boolean z) throws EOFException {
        byte[] bArr = this.a;
        int i2 = i90Var.read(bArr, 0, Math.min(bArr.length, i));
        if (i2 != -1) {
            return i2;
        }
        if (z) {
            return -1;
        }
        bq.a();
        return 0;
    }

    @Override // defpackage.w73
    public final void c(b bVar) {
    }

    @Override // defpackage.w73
    public final void a(long j, int i, int i2, int i3, u73 u73Var) {
    }
}
