package defpackage;

import java.nio.ByteBuffer;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class py1 extends d0 {
    public Date e;
    public Date f;
    public long g;
    public long h;
    public double i;
    public float j;
    public hr1 k;
    public long l;

    static {
        lb5.s(py1.class);
    }

    @Override // defpackage.d0, defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        d(byteBuffer);
        int i = this.c;
        Date date = this.e;
        if (i == 1) {
            byteBuffer.putLong(c5.n(date));
            byteBuffer.putLong(c5.n(this.f));
            byteBuffer.putInt((int) this.g);
            byteBuffer.putLong(this.h);
        } else {
            byteBuffer.putInt((int) c5.n(date));
            byteBuffer.putInt((int) c5.n(this.f));
            byteBuffer.putInt((int) this.g);
            byteBuffer.putInt((int) this.h);
        }
        be5.I(byteBuffer, this.i);
        be5.J(byteBuffer, this.j);
        be5.K(0, byteBuffer);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        this.k.a(byteBuffer);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        byteBuffer.putInt((int) this.l);
    }

    @Override // defpackage.t
    public final long b() {
        return (this.c == 1 ? 32L : 20L) + 80;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MovieHeaderBox[creationTime=");
        sb.append(this.e);
        sb.append(";modificationTime=");
        sb.append(this.f);
        sb.append(";timescale=");
        sb.append(this.g);
        sb.append(";duration=");
        sb.append(this.h);
        sb.append(";rate=");
        sb.append(this.i);
        sb.append(";volume=");
        sb.append(this.j);
        sb.append(";matrix=");
        sb.append(this.k);
        sb.append(";nextTrackId=");
        return ve1.h(this.l, "]", sb);
    }
}
