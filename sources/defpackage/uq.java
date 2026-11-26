package defpackage;

import java.io.ByteArrayInputStream;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class uq extends k1 {
    public final byte[] c;
    public final int d;

    public uq(String str, byte[] bArr, int i) {
        super(str);
        bArr.getClass();
        this.c = bArr;
        t80.f(i >= 0 && i <= bArr.length, "offset %s, length %s, array length %s", 0, Integer.valueOf(i), Integer.valueOf(bArr.length));
        this.d = i;
    }

    @Override // defpackage.k1
    public final InputStream a() {
        return new ByteArrayInputStream(this.c, 0, this.d);
    }

    @Override // defpackage.k1
    public final void b(String str) {
        this.a = str;
    }

    @Override // defpackage.c81
    public final boolean d() {
        return true;
    }

    @Override // defpackage.c81
    public final long getLength() {
        return this.d;
    }
}
