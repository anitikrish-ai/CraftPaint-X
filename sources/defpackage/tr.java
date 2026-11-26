package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class tr extends fz0 {
    public final /* synthetic */ ii0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tr(ev2 ev2Var, ii0 ii0Var) {
        super(ev2Var);
        this.b = ii0Var;
    }

    @Override // defpackage.fz0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.b.close();
        super.close();
    }
}
