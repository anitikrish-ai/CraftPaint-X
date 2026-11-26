package defpackage;

import java.nio.ByteBuffer;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class q73 extends d0 {
    public Date e;
    public Date f;
    public long g;
    public long h;
    public int i;
    public int j;
    public float k;
    public hr1 l;
    public double m;
    public double n;

    static {
        lb5.s(q73.class);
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
            byteBuffer.putInt(0);
            byteBuffer.putLong(this.h);
        } else {
            byteBuffer.putInt((int) c5.n(date));
            byteBuffer.putInt((int) c5.n(this.f));
            byteBuffer.putInt((int) this.g);
            byteBuffer.putInt(0);
            byteBuffer.putInt((int) this.h);
        }
        byteBuffer.putInt(0);
        byteBuffer.putInt(0);
        be5.K(this.i, byteBuffer);
        be5.K(this.j, byteBuffer);
        be5.J(byteBuffer, this.k);
        be5.K(0, byteBuffer);
        this.l.a(byteBuffer);
        be5.I(byteBuffer, this.m);
        be5.I(byteBuffer, this.n);
    }

    @Override // defpackage.t
    public final long b() {
        return (this.c == 1 ? 36L : 24L) + 60;
    }

    public final String toString() {
        return "TrackHeaderBox[creationTime=" + this.e + ";modificationTime=" + this.f + ";trackId=" + this.g + ";duration=" + this.h + ";layer=" + this.i + ";alternateGroup=" + this.j + ";volume=" + this.k + ";matrix=" + this.l + ";width=" + this.m + ";height=" + this.n + "]";
    }
}
