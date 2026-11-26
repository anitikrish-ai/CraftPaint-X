package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class mt1 {
    public final long a;

    static {
        new mt1(new fw0());
        se3.z(0);
        se3.z(1);
        se3.z(2);
        se3.z(3);
        se3.z(4);
        se3.z(5);
        se3.z(6);
    }

    public mt1(fw0 fw0Var) {
        int i = se3.a;
        this.a = fw0Var.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mt1) && this.a == ((mt1) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return ((int) (j ^ (j >>> 32))) * 29791;
    }
}
