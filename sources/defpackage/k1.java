package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k1 implements c81 {
    public String a;
    public boolean b = true;

    public k1(String str) {
        b(str);
    }

    public abstract InputStream a();

    public abstract void b(String str);

    @Override // defpackage.c81
    public final String getType() {
        return this.a;
    }

    @Override // defpackage.gy2
    public final void writeTo(OutputStream outputStream) throws IOException {
        pf1.m(a(), outputStream, this.b);
        outputStream.flush();
    }
}
