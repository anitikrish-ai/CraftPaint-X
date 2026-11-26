package defpackage;

import java.nio.ByteBuffer;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class ht1 extends d0 {
    public Date e;
    public Date f;
    public long g;
    public long h;
    public String i;

    static {
        lb5.s(ht1.class);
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
        String str = this.i;
        if (str.getBytes().length != 3) {
            bq.f(my.n("\"", str, "\" language string isn't exactly 3 characters long!"));
            return;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 3; i3++) {
            i2 += (str.getBytes()[i3] - 96) << ((2 - i3) * 5);
        }
        be5.K(i2, byteBuffer);
        be5.K(0, byteBuffer);
    }

    @Override // defpackage.t
    public final long b() {
        return (this.c == 1 ? 32L : 20L) + 4;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaHeaderBox[creationTime=");
        sb.append(this.e);
        sb.append(";modificationTime=");
        sb.append(this.f);
        sb.append(";timescale=");
        sb.append(this.g);
        sb.append(";duration=");
        sb.append(this.h);
        sb.append(";language=");
        return zn0.n(sb, this.i, "]");
    }
}
