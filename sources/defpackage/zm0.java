package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class zm0 implements qd1 {
    public final boolean a;

    public zm0(boolean z) {
        this.a = z;
    }

    @Override // defpackage.qd1
    public final t12 b() {
        return null;
    }

    @Override // defpackage.qd1
    public final boolean isActive() {
        return this.a;
    }

    public final String toString() {
        return qv2.q(new StringBuilder("Empty{"), this.a ? "Active" : "New", '}');
    }
}
