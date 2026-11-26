package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ym1 {
    public final Object a;
    public lw0 b = new lw0(0);
    public boolean c;
    public boolean d;

    public ym1(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ym1.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((ym1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
