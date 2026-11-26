package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class lo0 extends u50 {
    public static final /* synthetic */ int f = 0;
    public long c;
    public boolean d;
    public ie e;

    public final void A(boolean z) {
        this.c = (z ? 4294967296L : 1L) + this.c;
        if (z) {
            return;
        }
        this.d = true;
    }

    public abstract long C();

    public final boolean E() {
        ie ieVar = this.e;
        if (ieVar == null) {
            return false;
        }
        mi0 mi0Var = (mi0) (ieVar.isEmpty() ? null : ieVar.removeFirst());
        if (mi0Var == null) {
            return false;
        }
        mi0Var.run();
        return true;
    }

    public abstract void shutdown();

    public final void y(boolean z) {
        long j = this.c - (z ? 4294967296L : 1L);
        this.c = j;
        if (j <= 0 && this.d) {
            shutdown();
        }
    }

    public final void z(mi0 mi0Var) {
        ie ieVar = this.e;
        if (ieVar == null) {
            ieVar = new ie();
            this.e = ieVar;
        }
        ieVar.addLast(mi0Var);
    }
}
