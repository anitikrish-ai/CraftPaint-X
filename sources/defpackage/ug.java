package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ug {
    public static final ug b = new ug();
    public op1 a;

    static {
        zn0.v(0, 1, 2, 3, 4);
    }

    public final op1 a() {
        if (this.a == null) {
            this.a = new op1(this);
        }
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ug.class != obj.getClass()) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return 486696559;
    }
}
