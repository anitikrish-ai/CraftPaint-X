package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zm1 {
    public final Object a;
    public lw0 b = new lw0(1);
    public boolean c;
    public boolean d;

    public zm1(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zm1.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((zm1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
