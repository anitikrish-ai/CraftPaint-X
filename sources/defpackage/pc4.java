package defpackage;

import android.os.ParcelFileDescriptor;
import java.io.PushbackInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class pc4 extends PushbackInputStream {
    public final /* synthetic */ qc4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pc4(qc4 qc4Var, ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream) {
        super(autoCloseInputStream, 1);
        this.a = qc4Var;
    }

    @Override // java.io.PushbackInputStream, java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.a.c.a();
        super.close();
    }
}
