package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class wv extends xv {
    public final Throwable a;

    public wv(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wv) {
            return pf1.e(this.a, ((wv) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // defpackage.xv
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
