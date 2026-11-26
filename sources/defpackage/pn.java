package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class pn extends cb0 {
    public long j;
    public int k;
    public int l;

    @Override // defpackage.cb0
    public final void o() {
        super.o();
        this.k = 0;
    }

    public final boolean s(cb0 cb0Var) {
        ByteBuffer byteBuffer;
        hy3.q(!cb0Var.g(1073741824));
        hy3.q(!cb0Var.g(268435456));
        hy3.q(!cb0Var.g(4));
        if (t()) {
            if (this.k >= this.l) {
                return false;
            }
            ByteBuffer byteBuffer2 = cb0Var.e;
            if (byteBuffer2 != null && (byteBuffer = this.e) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.k;
        this.k = i + 1;
        if (i == 0) {
            this.g = cb0Var.g;
            if (cb0Var.g(1)) {
                this.b = 1;
            }
        }
        ByteBuffer byteBuffer3 = cb0Var.e;
        if (byteBuffer3 != null) {
            q(byteBuffer3.remaining());
            this.e.put(byteBuffer3);
        }
        this.j = cb0Var.g;
        return true;
    }

    public final boolean t() {
        return this.k > 0;
    }
}
