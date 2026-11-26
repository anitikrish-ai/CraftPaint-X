package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes3.dex */
public final class n80 implements Closeable {
    public tb2 a;
    public we1 b;
    public tb2 c;
    public iw1 d;
    public tb2 e;
    public tb2 f;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((mk2) this.e.get()).close();
    }
}
