package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class r extends n42 {
    public static final r a = new r();
    private static final long serialVersionUID = 0;

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.n42
    public final Object a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // defpackage.n42
    public final boolean b() {
        return false;
    }

    @Override // defpackage.n42
    public final Object c(i65 i65Var) {
        return i65Var.get();
    }

    @Override // defpackage.n42
    public final Object d() {
        return null;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return 2040732332;
    }

    public final String toString() {
        return "Optional.absent()";
    }
}
