package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dd2 {
    public final Class a;
    public final Class b;

    public dd2(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    public static dd2 a(Class cls) {
        return new dd2(cd2.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dd2.class != obj.getClass()) {
            return false;
        }
        dd2 dd2Var = (dd2) obj;
        if (this.b.equals(dd2Var.b)) {
            return this.a.equals(dd2Var.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.b;
        Class cls2 = this.a;
        if (cls2 == cd2.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
