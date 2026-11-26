package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pm1 extends sm1 {
    public final p80 a = p80.b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pm1.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((pm1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (pm1.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Failure {mOutputData=" + this.a + '}';
    }
}
