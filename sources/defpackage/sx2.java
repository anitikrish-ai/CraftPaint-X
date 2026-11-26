package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class sx2 extends d0 {
    public long[] e;

    @Override // defpackage.d0, defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        d(byteBuffer);
        byteBuffer.putInt(this.e.length);
        for (long j : this.e) {
            byteBuffer.putInt((int) j);
        }
    }

    @Override // defpackage.t
    public final long b() {
        return (this.e.length * 4) + 8;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(sx2.class.getSimpleName());
        sb.append("[entryCount=");
        return my.o(sb, this.e.length, "]");
    }
}
