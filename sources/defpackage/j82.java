package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j82 extends i82 {
    public final Object d;

    public j82() {
        super(12);
        this.d = new Object();
    }

    @Override // defpackage.i82
    public final Object a() {
        Object objA;
        synchronized (this.d) {
            objA = super.a();
        }
        return objA;
    }

    @Override // defpackage.i82
    public final boolean c(Object obj) {
        boolean zC;
        synchronized (this.d) {
            zC = super.c(obj);
        }
        return zC;
    }
}
