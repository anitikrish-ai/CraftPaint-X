package defpackage;

import java.nio.ByteBuffer;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class w43 extends d0 {
    public List e;

    static {
        new WeakHashMap();
    }

    @Override // defpackage.d0, defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        d(byteBuffer);
        byteBuffer.putInt(this.e.size());
        for (v43 v43Var : this.e) {
            byteBuffer.putInt((int) v43Var.a);
            byteBuffer.putInt((int) v43Var.b);
        }
    }

    @Override // defpackage.t
    public final long b() {
        return (this.e.size() * 8) + 8;
    }

    public final String toString() {
        return "TimeToSampleBox[entryCount=" + this.e.size() + "]";
    }
}
