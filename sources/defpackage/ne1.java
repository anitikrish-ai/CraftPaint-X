package defpackage;

import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class ne1 extends k1 {
    public long c;
    public boolean d;
    public final InputStream e;

    public ne1(String str, InputStream inputStream) {
        super(str);
        this.c = -1L;
        this.e = inputStream;
    }

    @Override // defpackage.k1
    public final InputStream a() {
        return this.e;
    }

    @Override // defpackage.k1
    public final void b(String str) {
        this.a = str;
    }

    @Override // defpackage.c81
    public final boolean d() {
        return this.d;
    }

    @Override // defpackage.c81
    public final long getLength() {
        return this.c;
    }
}
