package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class hk2 extends dg {
    public int c;

    public hk2() {
        super(2);
        this.b = 6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && hk2.class == obj.getClass() && this.c == ((hk2) obj).c;
    }

    @Override // defpackage.dg
    public final int f() {
        return 1;
    }

    public final int hashCode() {
        return this.c;
    }

    @Override // defpackage.dg
    public final String toString() {
        return zn0.l(new StringBuilder("SLConfigDescriptor{predefined="), this.c, '}');
    }
}
