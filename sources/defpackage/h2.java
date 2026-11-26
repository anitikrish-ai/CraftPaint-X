package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h2 {
    public transient v1 a;
    public transient g2 b;
    public transient u1 c;

    public abstract u1 a();

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof h2) {
            return ((q1) this).a().equals(((q1) ((h2) obj)).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().b.hashCode();
    }

    public final String toString() {
        return a().b.toString();
    }
}
