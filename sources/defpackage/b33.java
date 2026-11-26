package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class b33 extends z23 {
    public final Runnable c;

    public b33(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.c;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(wa0.B(runnable));
        sb.append(", ");
        sb.append(this.a);
        sb.append(", ");
        return qv2.q(sb, this.b ? "Blocking" : "Non-blocking", ']');
    }
}
