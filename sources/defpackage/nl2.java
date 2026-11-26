package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class nl2 extends d0 {
    public long[] e;

    @Override // defpackage.d0, defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        d(byteBuffer);
        byteBuffer.putInt((int) 0);
        if (0 != 0) {
            byteBuffer.putInt(0);
            return;
        }
        byteBuffer.putInt(this.e.length);
        for (long j : this.e) {
            byteBuffer.putInt((int) j);
        }
    }

    @Override // defpackage.t
    public final long b() {
        return (0 == 0 ? this.e.length * 4 : 0) + 12;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SampleSizeBox[sampleSize=");
        sb.append(0L);
        sb.append(";sampleCount=");
        return ve1.h(0 > 0 ? 0 : this.e.length, "]", sb);
    }
}
