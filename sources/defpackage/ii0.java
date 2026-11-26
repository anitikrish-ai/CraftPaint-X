package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes4.dex */
public final class ii0 implements Closeable {
    public final String a;
    public final long b;
    public final ev2[] c;
    public final /* synthetic */ ji0 d;

    public ii0(ji0 ji0Var, String str, long j, ev2[] ev2VarArr) {
        this.d = ji0Var;
        this.a = str;
        this.b = j;
        this.c = ev2VarArr;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        for (ev2 ev2Var : this.c) {
            re3.c(ev2Var);
        }
    }
}
