package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class ug3 extends f2 {
    public int e;
    public int[] f;

    @Override // defpackage.d0, defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        d(byteBuffer);
        be5.K(this.e, byteBuffer);
        for (int i : this.f) {
            be5.K(i, byteBuffer);
        }
    }

    @Override // defpackage.t
    public final long b() {
        return 12L;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoMediaHeaderBox[graphicsmode=");
        sb.append(this.e);
        sb.append(";opcolor0=");
        sb.append(this.f[0]);
        sb.append(";opcolor1=");
        sb.append(this.f[1]);
        sb.append(";opcolor2=");
        return my.o(sb, this.f[2], "]");
    }
}
