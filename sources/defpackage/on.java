package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class on extends bb0 {
    public long i;
    public int j;
    public int k;

    @Override // defpackage.bb0
    public final void o() {
        super.o();
        this.j = 0;
    }

    public final boolean s(bb0 bb0Var) {
        ByteBuffer byteBuffer;
        uo3.h(!bb0Var.g(1073741824));
        uo3.h(!bb0Var.g(268435456));
        uo3.h(!bb0Var.g(4));
        int i = this.j;
        if (i > 0) {
            if (i >= this.k || bb0Var.g(LinearLayoutManager.INVALID_OFFSET) != g(LinearLayoutManager.INVALID_OFFSET)) {
                return false;
            }
            ByteBuffer byteBuffer2 = bb0Var.d;
            if (byteBuffer2 != null && (byteBuffer = this.d) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i2 = this.j;
        this.j = i2 + 1;
        if (i2 == 0) {
            this.f = bb0Var.f;
            if (bb0Var.g(1)) {
                this.b = 1;
            }
        }
        if (bb0Var.g(LinearLayoutManager.INVALID_OFFSET)) {
            this.b = LinearLayoutManager.INVALID_OFFSET;
        }
        ByteBuffer byteBuffer3 = bb0Var.d;
        if (byteBuffer3 != null) {
            q(byteBuffer3.remaining());
            this.d.put(byteBuffer3);
        }
        this.i = bb0Var.f;
        return true;
    }
}
