package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j42 extends b34 {
    public final Throwable o;

    public j42(Throwable th) {
        this.o = th;
    }

    public final String toString() {
        return my.n("FAILURE (", this.o.getMessage(), ")");
    }
}
